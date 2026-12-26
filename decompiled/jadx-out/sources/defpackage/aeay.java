package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.DragEvent;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.facebook.litho.ComponentTree;
import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeay implements ntm {
    public final avrw a;
    public Handler b;
    private final Context c;
    private final avrw d;
    private final afbf e;

    public aeay(Context context, avrw avrwVar, afbf afbfVar, avrw avrwVar2) {
        this.c = context;
        this.d = avrwVar;
        this.e = afbfVar;
        this.a = avrwVar2;
    }

    public static final awmt f(alrg alrgVar, ntl ntlVar, avrw avrwVar) {
        nto ntoVar = (nto) avrwVar.jg();
        CommandOuterClass$Command commandOuterClass$Command = alrgVar.e;
        if (commandOuterClass$Command == null) {
            commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
        }
        return ntoVar.a(commandOuterClass$Command, ntlVar);
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return alrg.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.v();
    }

    @Override // defpackage.ntm
    public final /* bridge */ /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        alrg alrgVar = (alrg) obj;
        if (alrgVar.d.isEmpty() && (alrgVar.c & 2) == 0) {
            return awmt.e();
        }
        if (alrgVar.d.isEmpty()) {
            return f(alrgVar, ntlVar, this.a);
        }
        if ((alrgVar.c & 2) == 0) {
            if (Looper.myLooper() != Looper.getMainLooper()) {
                return awmt.n(new mmu(this, alrgVar, ntlVar, 20, (char[]) null)).v(awoa.a());
            }
            d(alrgVar, ntlVar);
            return awmt.e();
        }
        View b = ntlVar.b();
        if (b == null) {
            return awmt.e();
        }
        b.setOnTouchListener(new aeaw(this, alrgVar, ntlVar));
        aeax aeaxVar = new aeax(this, Looper.getMainLooper(), alrgVar, ntlVar);
        this.b = aeaxVar;
        aeaxVar.sendEmptyMessageDelayed(1, 200L);
        return awmt.e();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.lang.Runnable] */
    public final void d(alrg alrgVar, ntl ntlVar) {
        final alrf alrfVar;
        attx attxVar;
        fir firVar;
        xtb a;
        final View b = ntlVar.b();
        if (b != null) {
            xsv xsvVar = (xsv) abpm.s(ntlVar).f();
            if (xsvVar == null || (a = xsvVar.a()) == null) {
                alrfVar = null;
            } else {
                asmo asmoVar = asmo.a;
                ajkr createBuilder = asmoVar.createBuilder();
                createBuilder.copyOnWrite();
                asmo asmoVar2 = (asmo) createBuilder.instance;
                asmoVar2.b |= 2;
                asmoVar2.d = a.g;
                createBuilder.copyOnWrite();
                asmo asmoVar3 = (asmo) createBuilder.instance;
                asmoVar3.b |= 8;
                asmoVar3.f = 0;
                asmo asmoVar4 = (asmo) createBuilder.build();
                ajkr createBuilder2 = alrf.a.createBuilder();
                createBuilder2.copyOnWrite();
                alrf alrfVar2 = (alrf) createBuilder2.instance;
                asmoVar4.getClass();
                alrfVar2.c = asmoVar4;
                alrfVar2.b |= 1;
                ajkr createBuilder3 = asmoVar.createBuilder();
                ajjv ajjvVar = alrgVar.f;
                createBuilder3.copyOnWrite();
                asmo asmoVar5 = (asmo) createBuilder3.instance;
                ajjvVar.getClass();
                asmoVar5.b |= 1;
                asmoVar5.c = ajjvVar;
                asmo asmoVar6 = (asmo) createBuilder3.build();
                createBuilder2.copyOnWrite();
                alrf alrfVar3 = (alrf) createBuilder2.instance;
                asmoVar6.getClass();
                alrfVar3.d = asmoVar6;
                alrfVar3.b |= 2;
                alrfVar = (alrf) createBuilder2.build();
            }
            awof awofVar = new awof();
            if ((alrgVar.c & 8) != 0) {
                attxVar = alrgVar.g;
                if (attxVar == null) {
                    attxVar = attx.a;
                }
            } else {
                attxVar = null;
            }
            if (attxVar == null) {
                firVar = null;
            } else {
                Context context = this.c;
                firVar = new fir(context);
                ffx ffxVar = firVar.y;
                msm msmVar = (msm) this.d.jg();
                nua b2 = nuc.b();
                b2.b(firVar);
                b2.p(false);
                fgh c = ComponentTree.c(ffxVar, msmVar.a(ffxVar, b2.a(), attxVar.toByteArray(), null, awofVar), null);
                c.d = false;
                firVar.L(c.a(), true);
                firVar.measure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(((Integer) ufq.p(context).first).intValue()), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(((Integer) ufq.p(context).second).intValue()), Integer.MIN_VALUE));
                firVar.layout(0, 0, firVar.getMeasuredWidth() - 1, firVar.getMeasuredHeight() - 1);
            }
            final afbf afbfVar = this.e;
            String str = alrgVar.d;
            Uri parse = Uri.parse(str);
            final awia awiaVar = new awia(awofVar, null);
            if (TextUtils.isEmpty(str) || parse == null) {
                return;
            }
            ClipData newRawUri = ClipData.newRawUri(str, parse);
            int i = true != ((wiy) afbfVar.c).l(30, 45831152L, true) ? 257 : SemanticState.Hidden;
            if (alrfVar != null) {
                b.setOnDragListener(new View.OnDragListener() { // from class: afbe
                    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.lang.Runnable] */
                    @Override // android.view.View.OnDragListener
                    public final boolean onDrag(View view, DragEvent dragEvent) {
                        if (view != b) {
                            return false;
                        }
                        alrf alrfVar4 = alrfVar;
                        afbf afbfVar2 = afbf.this;
                        int action = dragEvent.getAction();
                        if (action == 4) {
                            ?? r1 = afbfVar2.a;
                            if (r1 != 0) {
                                qtj.f(r1);
                            }
                            ((awof) awiaVar.a).dispose();
                            if (dragEvent.getResult()) {
                                afbfVar2.a(alrfVar4, 4);
                            } else {
                                afbfVar2.a(alrfVar4, 5);
                            }
                        } else if (action == 6) {
                            afbfVar2.a(alrfVar4, 3);
                        }
                        return true;
                    }
                });
            }
            View.DragShadowBuilder dragShadowBuilder = firVar != null ? new View.DragShadowBuilder(firVar) : new View.DragShadowBuilder(b);
            int i2 = aup.a;
            boolean c2 = aui.c(b, newRawUri, dragShadowBuilder, null, i);
            if (firVar != null) {
                afbfVar.a = new aetx(b, dragShadowBuilder, 9);
                qtj.e(afbfVar.a);
            }
            if (c2) {
                afbfVar.a(alrfVar, 2);
            }
        }
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        return nsm.a(this, mlrVar, ntlVar);
    }
}
