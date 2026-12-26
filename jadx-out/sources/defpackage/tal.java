package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tal extends szo implements tbl {
    public szy k;
    DialogInterface.OnDismissListener l;
    public xsu m;
    public wid n;
    public tzn o;
    public kqf p;
    public aiwu q;
    private Context r;
    private anfb s;
    private boolean t;

    private final boolean m() {
        anfb anfbVar = this.s;
        if (anfbVar == null) {
            return false;
        }
        aqou aqouVar = ((aswl) (anfbVar.c == 15 ? (aqou) anfbVar.d : aqou.a).b(aswm.a)).f;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        alac alacVar = ((akqp) aqouVar.b(akqz.a)).q;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        return (alacVar.c(asum.b) || alacVar.c(amop.b)) ? false : true;
    }

    @Override // defpackage.tbl
    public final void D(anez anezVar) {
        super.jJ(true, false, false);
        szy szyVar = this.k;
        if (szyVar != null) {
            szyVar.f(anezVar);
        }
    }

    @Override // defpackage.tbl
    public final /* synthetic */ void Y() {
        super.jJ(true, false, false);
    }

    public final void k() {
        super.jJ(true, false, false);
        szy szyVar = this.k;
        if (szyVar != null) {
            szyVar.d();
        }
    }

    public final void l() {
        if (this.t) {
            super.jJ(true, false, false);
        }
    }

    @Override // defpackage.szo, defpackage.bp, defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        this.r = context;
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        szy szyVar = this.k;
        if (szyVar != null) {
            szyVar.d();
        }
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (getArguments().containsKey("get_cart_response")) {
            this.s = (anfb) this.q.u(getArguments().getByteArray("get_cart_response"), anfb.a);
        }
        jH(0, 0);
        if (m()) {
            this.p.Y(this);
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [axpa, java.lang.Object] */
    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        amop amopVar;
        aswl aswlVar;
        layoutInflater.getClass();
        if (this.s == null) {
            super.jJ(true, false, false);
            szy szyVar = this.k;
            if (szyVar != null && this.f == null) {
                szyVar.e(null);
            }
            return null;
        }
        this.f.setCanceledOnTouchOutside(true);
        View inflate = layoutInflater.inflate(R.layout.upgrade_dialog_wrapper, viewGroup, false);
        FrameLayout frameLayout = (FrameLayout) inflate.findViewById(R.id.upgrade_dialog_view);
        anfb anfbVar = this.s;
        ajkr builder = ((aswl) (anfbVar.c == 15 ? (aqou) anfbVar.d : aqou.a).b(aswm.a)).toBuilder();
        aswl aswlVar2 = (aswl) builder.build();
        aqou aqouVar = aswlVar2.f;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        alac alacVar = ((akqp) aqouVar.b(akqz.a)).q;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        if (alacVar.c(amop.b)) {
            aqou aqouVar2 = aswlVar2.f;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            alac alacVar2 = ((akqp) aqouVar2.b(akqz.a)).q;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            amopVar = (amop) alacVar2.b(amop.b);
        } else {
            amopVar = null;
        }
        HashMap hashMap = new HashMap();
        if (amopVar != null) {
            this.t = true;
            wid widVar = this.n;
            alac alacVar3 = amopVar.d;
            if (alacVar3 == null) {
                alacVar3 = alac.a;
            }
            hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", new tak(widVar, alacVar3, this.k));
            ajkr builder2 = amopVar.toBuilder();
            builder2.copyOnWrite();
            amop amopVar2 = (amop) builder2.instance;
            amopVar2.d = null;
            amopVar2.c &= -2;
            amop amopVar3 = (amop) builder2.build();
            aswl aswlVar3 = (aswl) builder.instance;
            if ((aswlVar3.b & 4) != 0) {
                aqou aqouVar3 = aswlVar3.f;
                if (aqouVar3 == null) {
                    aqouVar3 = aqou.a;
                }
                akqp akqpVar = (akqp) aqouVar3.b(akqz.a);
                alac alacVar4 = akqpVar.q;
                if (alacVar4 == null) {
                    alacVar4 = alac.a;
                }
                ajkt ajktVar = (ajkt) alacVar4.toBuilder();
                ajktVar.e(amop.b, amopVar3);
                alac alacVar5 = (alac) ajktVar.build();
                ajkt ajktVar2 = (ajkt) akqpVar.toBuilder();
                ajktVar2.copyOnWrite();
                akqp akqpVar2 = (akqp) ajktVar2.instance;
                alacVar5.getClass();
                akqpVar2.q = alacVar5;
                akqpVar2.b |= SemanticState.Modal;
                akqp akqpVar3 = (akqp) ajktVar2.build();
                aqou aqouVar4 = ((aswl) builder.instance).f;
                if (aqouVar4 == null) {
                    aqouVar4 = aqou.a;
                }
                ajkt ajktVar3 = (ajkt) aqouVar4.toBuilder();
                ajktVar3.e(akqz.a, akqpVar3);
                builder.copyOnWrite();
                aswl aswlVar4 = (aswl) builder.instance;
                aqou aqouVar5 = (aqou) ajktVar3.build();
                aqouVar5.getClass();
                aswlVar4.f = aqouVar5;
                aswlVar4.b |= 4;
                aswlVar = (aswl) builder.build();
            } else {
                aswlVar = (aswl) builder.build();
            }
            builder = aswlVar.toBuilder();
            ajkr builder3 = this.s.toBuilder();
            anfb anfbVar2 = this.s;
            ajkt ajktVar4 = (ajkt) (anfbVar2.c == 15 ? (aqou) anfbVar2.d : aqou.a).toBuilder();
            ajktVar4.e(aswm.a, (aswl) builder.build());
            builder3.copyOnWrite();
            anfb anfbVar3 = (anfb) builder3.instance;
            aqou aqouVar6 = (aqou) ajktVar4.build();
            aqouVar6.getClass();
            anfbVar3.d = aqouVar6;
            anfbVar3.c = 15;
            this.s = (anfb) builder3.build();
        } else {
            this.t = false;
            hashMap.put("PostTransactionCallback", this);
        }
        tzn tznVar = this.o;
        Context context = this.r;
        scn scnVar = new scn(this, 17);
        scn scnVar2 = new scn(this, 18);
        context.getClass();
        wid widVar2 = (wid) tznVar.b.jg();
        widVar2.getClass();
        aglb aglbVar = (aglb) tznVar.a.jg();
        aglbVar.getClass();
        afpw afpwVar = (afpw) tznVar.c.jg();
        afpwVar.getClass();
        tbo tboVar = new tbo(context, widVar2, aglbVar, afpwVar, scnVar, scnVar2, hashMap);
        frameLayout.addView(tboVar.c);
        aelf aelfVar = new aelf();
        aelfVar.a(this.m.in());
        this.l = tboVar;
        tboVar.iG(aelfVar, (aswl) builder.build());
        return inflate;
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        DialogInterface.OnDismissListener onDismissListener = this.l;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStop() {
        super.onStop();
        if (m()) {
            this.p.Z(this);
        }
    }

    @Override // defpackage.tbl
    public final void y() {
        super.jJ(true, false, false);
    }
}
