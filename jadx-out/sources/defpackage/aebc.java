package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.Window;
import app.rive.v1.semantics.SemanticState;
import com.facebook.litho.ComponentTree;
import com.google.android.apps.youtube.music.R;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aebc implements mmq {
    public final Activity a;
    public int b;
    public awof c;
    public fw d;
    public mmp e;
    public aebb f;
    public final abzw g;
    private final bfs h;
    private final avrw i;
    private final avrw j;
    private final avrw k;
    private final avrw l;
    private final afef m;
    private final axpa n;
    private final wiy o;
    private final aftk p;
    private final abzw q;

    public aebc(Context context, bfs bfsVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, aftk aftkVar, afef afefVar, abzw abzwVar, abzw abzwVar2, axpa axpaVar, wiy wiyVar) {
        this.a = (Activity) context;
        this.h = bfsVar;
        this.i = avrwVar;
        this.j = avrwVar2;
        this.k = avrwVar3;
        this.l = avrwVar4;
        this.p = aftkVar;
        this.m = afefVar;
        this.q = abzwVar;
        this.g = abzwVar2;
        this.n = axpaVar;
        this.o = wiyVar;
    }

    @Override // defpackage.mmq
    public final void a() {
        fw fwVar = this.d;
        if (fwVar != null) {
            fwVar.dismiss();
            this.d = null;
        }
        awof awofVar = this.c;
        if (awofVar != null) {
            awofVar.dispose();
            this.c = null;
        }
        aebb aebbVar = this.f;
        if (aebbVar != null) {
            aebbVar.a();
            this.f = null;
        }
        this.e = null;
    }

    @Override // defpackage.mmq
    public final void b(byte[] bArr, mmp mmpVar) {
        mmp mmpVar2;
        aebb aebbVar = this.f;
        if (aebbVar == null || (mmpVar2 = this.e) == null || !mmpVar2.equals(mmpVar)) {
            return;
        }
        aebbVar.b(bArr, mmpVar, this.c);
    }

    @Override // defpackage.mmq
    public final void c(attx attxVar, mmp mmpVar) {
        d(attxVar.toByteArray(), mmpVar);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [afef, java.lang.Object] */
    @Override // defpackage.mmq
    public final void d(byte[] bArr, final mmp mmpVar) {
        adts adtsVar;
        final aebb aebbVar;
        Activity activity = this.a;
        if (activity.isDestroyed()) {
            return;
        }
        a();
        final awof awofVar = new awof();
        this.c = awofVar;
        this.b = activity.getRequestedOrientation();
        final nto ntoVar = (nto) this.i.jg();
        int i = mmpVar.i;
        if (i != -1) {
            activity.setRequestedOrientation(i);
        }
        int i2 = mmpVar.p;
        byte[] bArr2 = null;
        if (i2 == 2 || i2 == 3) {
            ?? r5 = this.q.a;
            adtsVar = new adts(activity, r5.a(), r5.p(), null);
        } else {
            adtsVar = this.q.e(activity);
        }
        String str = mmpVar.a;
        if (!TextUtils.isEmpty(str)) {
            adtsVar.setTitle(str);
        }
        String str2 = mmpVar.b;
        if (!TextUtils.isEmpty(str2)) {
            adtsVar.e(str2);
        }
        final ntl ntlVar = mmpVar.g;
        String str3 = mmpVar.c;
        int i3 = 4;
        if (!TextUtils.isEmpty(str3)) {
            CommandOuterClass$Command commandOuterClass$Command = mmpVar.e;
            adtsVar.i(str3, commandOuterClass$Command == null ? null : new hto(ntoVar, commandOuterClass$Command, ntlVar, i3));
        }
        final CommandOuterClass$Command commandOuterClass$Command2 = mmpVar.f;
        String str4 = mmpVar.d;
        if (!TextUtils.isEmpty(str4)) {
            adtsVar.f(str4, commandOuterClass$Command2 == null ? null : new hto(ntoVar, commandOuterClass$Command2, ntlVar, 5));
        }
        if (commandOuterClass$Command2 != null) {
            adtsVar.g(new DialogInterface.OnCancelListener() { // from class: aeaz
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    nto.this.a(commandOuterClass$Command2, ntlVar).D();
                }
            });
        }
        Boolean bool = mmpVar.l;
        if (bool != null) {
            adtsVar.a(Boolean.TRUE.equals(bool));
        }
        wiy wiyVar = this.o;
        int length = bArr.length;
        final boolean k = wiyVar.k(45892517L, false);
        if (length == 0) {
            aebbVar = null;
        } else {
            fir firVar = new fir(activity);
            ajjv ajjvVar = mmpVar.o;
            if (ajjvVar != null) {
                xsv xsvVar = (xsv) this.l.jg();
                if (!ajjvVar.E()) {
                    xsvVar.b(xtj.a(46220), null, null);
                    xsvVar.d(new xss(ajjvVar, (anyq) null));
                }
            }
            aebbVar = new aebb(this, firVar, k);
            aebbVar.b(bArr, mmpVar, awofVar);
        }
        if (aebbVar != null) {
            adtsVar.setView(aebbVar.a);
        }
        fw create = adtsVar.create();
        final adtg adtgVar = new adtg(create, 2);
        create.setOnShowListener(new tao(this, adtgVar, i3, bArr2));
        create.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: aeba
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                awofVar.dispose();
                mmp mmpVar2 = mmpVar;
                mmo mmoVar = mmpVar2.j;
                if (mmoVar != null) {
                    mmoVar.a();
                }
                boolean z = k;
                adtn adtnVar = adtgVar;
                aebc aebcVar = aebc.this;
                aebcVar.g.n(adtnVar, "");
                if (z) {
                    aebb aebbVar2 = aebbVar;
                    if (aebbVar2 != null) {
                        aebbVar2.a();
                    }
                    if (Objects.equals(aebcVar.d, dialogInterface)) {
                        aebcVar.d = null;
                        aebcVar.c = null;
                        aebcVar.e = null;
                        aebcVar.f = null;
                    }
                }
                fw fwVar = aebcVar.d;
                if ((fwVar == null || fwVar == dialogInterface) && mmpVar2.i != -1) {
                    aebcVar.a.setRequestedOrientation(aebcVar.b);
                }
            }
        });
        qs qsVar = mmpVar.h;
        if (qsVar != null) {
            create.getOnBackPressedDispatcher().c(this.h, qsVar);
        }
        create.show();
        Window window = create.getWindow();
        if (window != null) {
            window.clearFlags(131072);
            window.setSoftInputMode(16);
            Boolean bool2 = mmpVar.n;
            if (bool2 != null) {
                bool2.booleanValue();
                window.setWindowAnimations(R.style.SlidingDialogAnimation);
            }
            if (this.m.p()) {
                Drawable drawable = create.getContext().getDrawable(R.drawable.bg_dialog_rounded);
                drawable.getClass();
                window.setBackgroundDrawable(drawable);
            }
        }
        if (i2 == 2 && window != null) {
            window.getDecorView().setSystemUiVisibility(5894);
        }
        if (Objects.equals(mmpVar.m, Boolean.TRUE) && window != null) {
            window.addFlags(SemanticState.Focused);
        }
        this.d = create;
        this.f = aebbVar;
        this.e = mmpVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ComponentTree e(byte[] bArr, mmp mmpVar, fir firVar, awof awofVar, mse mseVar) {
        ffx ffxVar;
        aegw aegwVar;
        if (mseVar != null) {
            fkt fktVar = new fkt();
            fktVar.d(mse.class, mseVar);
            ffxVar = new ffx(firVar.y, fktVar, null);
        } else {
            ffxVar = firVar.y;
        }
        Object obj = mmpVar.k;
        boolean z = obj instanceof xsv;
        xsv xsvVar = obj;
        if (!z) {
            xsvVar = mmpVar.o != null ? (xsv) this.l.jg() : 0;
        }
        if (xsvVar == 0) {
            xsvVar = ((xsu) this.k.jg()).in();
        }
        ntl ntlVar = mmpVar.g;
        nua b = nuc.b();
        b.b(firVar);
        b.p(false);
        b.o(ahne.q(aevc.L(bArr, null, null)));
        ahne q = ahne.q(new abos());
        b.c(true);
        b.j = q;
        b.n(this.p.k(xsvVar));
        b.t = ntlVar;
        axpa axpaVar = this.n;
        if (axpaVar != null && (aegwVar = (aegw) axpaVar.jg()) != null) {
            b.r = ((mhx) aegwVar.a).a();
        }
        fgh c = ComponentTree.c(ffxVar, ((msm) this.j.jg()).a(ffxVar, b.a(), bArr, new adyj(xsvVar), awofVar), null);
        c.d = false;
        return c.a();
    }
}
