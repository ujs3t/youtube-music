package defpackage;

import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tcp extends tbw implements afay, syy {
    public aegl k;
    public wid l;
    public xsv m;
    public sza n;
    public tig o;
    public aglb p;
    private ImageView q;
    private LinearLayout r;
    private TextView s;
    private TextView t;
    private TextView u;
    private TextView v;
    private aryz w;

    private final void k(TextView textView, akqq akqqVar, boolean z, Map map) {
        afbc b = this.p.b(textView);
        akqp akqpVar = null;
        if (akqqVar != null && (akqqVar.b & 1) != 0 && (akqpVar = akqqVar.c) == null) {
            akqpVar = akqp.a;
        }
        b.a(akqpVar, this.m, map);
        if (z) {
            b.c = this;
        }
    }

    @Override // defpackage.syy
    public final void d(boolean z) {
        if (z) {
            super.jJ(true, false, false);
            this.o.c(new tcf());
        }
    }

    @Override // defpackage.syz
    public final boolean f() {
        return false;
    }

    @Override // defpackage.afay
    public final void jI(ajkt ajktVar) {
        super.jJ(false, false, false);
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        jH(0, R.style.UnlimitedFamily);
        this.n.b(this);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        amev amevVar4;
        super.onCreateView(layoutInflater, viewGroup, bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        try {
            this.w = (aryz) ajkz.parseFrom(aryz.a, bundle.getByteArray("UnlimitedFamilyProfileInterstitialRenderer"), ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx unused) {
        }
        if (this.w == null) {
            return null;
        }
        View inflate = layoutInflater.inflate(R.layout.family_pre_purchase_fragment_view, viewGroup, false);
        this.q = (ImageView) inflate.findViewById(R.id.main_thumbnail);
        this.r = (LinearLayout) inflate.findViewById(R.id.secondary_thumbnails);
        this.s = (TextView) inflate.findViewById(R.id.member_info);
        this.t = (TextView) inflate.findViewById(R.id.member_title);
        HashMap hashMap = new HashMap();
        hashMap.put("accountName", "myaccount");
        TextView textView = (TextView) inflate.findViewById(R.id.manage_button);
        akqq akqqVar = this.w.g;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        k(textView, akqqVar, false, hashMap);
        this.u = (TextView) inflate.findViewById(R.id.additional_info_header);
        this.v = (TextView) inflate.findViewById(R.id.additional_info);
        TextView textView2 = (TextView) inflate.findViewById(R.id.action_button);
        akqq akqqVar2 = this.w.k;
        if (akqqVar2 == null) {
            akqqVar2 = akqq.a;
        }
        k(textView2, akqqVar2, true, null);
        TextView textView3 = (TextView) inflate.findViewById(R.id.dismiss_button);
        akqq akqqVar3 = this.w.j;
        if (akqqVar3 == null) {
            akqqVar3 = akqq.a;
        }
        k(textView3, akqqVar3, true, null);
        aegl aeglVar = this.k;
        ImageView imageView = this.q;
        arsb arsbVar = this.w.c;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        aeglVar.j(imageView, arsbVar);
        for (arsb arsbVar2 : this.w.d) {
            ImageView imageView2 = (ImageView) layoutInflater.inflate(R.layout.family_pre_purchase_fragment_secondary_thumbnail, (ViewGroup) this.r, false);
            this.k.j(imageView2, arsbVar2);
            this.r.addView(imageView2);
        }
        int childCount = this.r.getChildCount();
        this.r.setVisibility(childCount > 0 ? 0 : 8);
        int dimensionPixelSize = getResources().getDimensionPixelSize(childCount > 0 ? R.dimen.family_profile_main_thumbnail_size_small : R.dimen.family_profile_main_thumbnail_size_big);
        this.q.getLayoutParams().height = dimensionPixelSize;
        this.q.getLayoutParams().width = dimensionPixelSize;
        TextView textView4 = this.s;
        aryz aryzVar = this.w;
        if ((aryzVar.b & 2) != 0) {
            amevVar = aryzVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(textView4, adfn.k(null, amevVar, null, false));
        TextView textView5 = this.t;
        aryz aryzVar2 = this.w;
        if ((aryzVar2.b & 4) != 0) {
            amevVar2 = aryzVar2.f;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        udo.s(textView5, adfn.k(null, amevVar2, null, false));
        TextView textView6 = this.u;
        aryz aryzVar3 = this.w;
        if ((aryzVar3.b & 16) != 0) {
            amevVar3 = aryzVar3.h;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        udo.s(textView6, adfn.k(null, amevVar3, null, false));
        TextView textView7 = this.v;
        aryz aryzVar4 = this.w;
        if ((aryzVar4.b & 32) != 0) {
            amevVar4 = aryzVar4.i;
            if (amevVar4 == null) {
                amevVar4 = amev.a;
            }
        } else {
            amevVar4 = null;
        }
        udo.s(textView7, wik.a(null, amevVar4, this.l, false));
        return inflate;
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        this.n.c(this);
    }
}
