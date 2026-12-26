package defpackage;

import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tco extends tbv implements adtm, afay, syx {
    public aegl k;
    public wid l;
    public xsv m;
    public sza n;
    public tig o;
    public aglb p;
    private akqp q;
    private aryy r;

    private final void k(TextView textView, akqq akqqVar, Map map) {
        afbc b = this.p.b(textView);
        akqp akqpVar = null;
        if (akqqVar != null && (akqqVar.b & 1) != 0 && (akqpVar = akqqVar.c) == null) {
            akqpVar = akqp.a;
        }
        b.a(akqpVar, this.m, map);
        b.c = this;
    }

    @Override // defpackage.adtm
    public final void b() {
        super.jJ(false, false, false);
    }

    @Override // defpackage.syx
    public final void d() {
        super.jJ(true, false, false);
    }

    @Override // defpackage.syx
    public final void e() {
        super.jJ(true, false, false);
    }

    @Override // defpackage.syz
    public final boolean f() {
        return true;
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        gs gsVar = new gs(requireContext(), this.b);
        gsVar.getOnBackPressedDispatcher().c(this, new tcn(this));
        return gsVar;
    }

    @Override // defpackage.afay
    public final void jI(ajkt ajktVar) {
        if (ajktVar == null || !((akqp) ajktVar.build()).equals(this.q)) {
            return;
        }
        alac alacVar = this.q.r;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        if (alacVar.c(aryu.b)) {
            return;
        }
        super.jJ(false, false, false);
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        jH(0, R.style.UnlimitedFamily);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        akqp akqpVar;
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        super.onCreateView(layoutInflater, viewGroup, bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        try {
            this.r = (aryy) ajkz.parseFrom(aryy.a, bundle.getByteArray("UnlimitedFamilyMessageInterstitialRenderer"), ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx unused) {
        }
        if (this.r == null) {
            return null;
        }
        View inflate = layoutInflater.inflate(R.layout.family_post_purchase_fragment_view, viewGroup, false);
        ImageView imageView = (ImageView) inflate.findViewById(R.id.thumb_image_view);
        TextView textView = (TextView) inflate.findViewById(R.id.title);
        TextView textView2 = (TextView) inflate.findViewById(R.id.content);
        TextView textView3 = (TextView) inflate.findViewById(R.id.footer);
        TextView textView4 = (TextView) inflate.findViewById(R.id.action);
        TextView textView5 = (TextView) inflate.findViewById(R.id.dismiss);
        HashMap hashMap = new HashMap();
        hashMap.put("confirmDialogControllerListener", this);
        akqq akqqVar = this.r.h;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        k(textView4, akqqVar, null);
        akqq akqqVar2 = this.r.g;
        if (akqqVar2 == null) {
            akqqVar2 = akqq.a;
        }
        k(textView5, akqqVar2, hashMap);
        akqq akqqVar3 = this.r.h;
        if (((akqqVar3 == null ? akqq.a : akqqVar3).b & 1) != 0) {
            if (akqqVar3 == null) {
                akqqVar3 = akqq.a;
            }
            akqpVar = akqqVar3.c;
            if (akqpVar == null) {
                akqpVar = akqp.a;
            }
        } else {
            akqpVar = null;
        }
        this.q = akqpVar;
        aryy aryyVar = this.r;
        if ((aryyVar.b & 2) != 0) {
            amevVar = aryyVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        aryy aryyVar2 = this.r;
        if ((aryyVar2.b & 4) != 0) {
            amevVar2 = aryyVar2.e;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        udo.s(textView2, wik.a(null, amevVar2, this.l, false));
        aryy aryyVar3 = this.r;
        if ((aryyVar3.b & 8) != 0) {
            amevVar3 = aryyVar3.f;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        udo.s(textView3, wik.a(null, amevVar3, this.l, false));
        aegl aeglVar = this.k;
        arsb arsbVar = this.r.c;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        aeglVar.j(imageView, arsbVar);
        this.n.a(this);
        return inflate;
    }

    @Override // defpackage.adtm
    public final void a() {
    }

    @Override // defpackage.adtm
    public final void c(boolean z) {
    }
}
