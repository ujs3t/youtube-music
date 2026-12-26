package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.text.Spanned;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aezw extends aezz implements AdapterView.OnItemClickListener, adtn {
    private static final ahui y = ahui.h("com/google/android/libraries/youtube/rendering/ui/bottomsheet/MenuBottomSheetDialogFragment");
    private aemb A;
    private ListView B;
    public aevm k;
    public avrw l;
    public xsv m;
    public boolean n;
    public afcl o;
    public axpa p;
    public aeyo q;
    public boolean r;
    public wiy s;
    public wiy t;
    public aihm u;
    public igu v;
    public abzw w;
    public aypa x;
    private aokk z;

    @Override // defpackage.adtn
    public final void a() {
        y();
    }

    public final Optional i(aokh aokhVar) {
        boolean z;
        boolean z2;
        amnd amndVar;
        amev amevVar;
        amev amevVar2;
        Context requireContext = requireContext();
        aevm aevmVar = this.k;
        if (aokhVar == null) {
            throw new NullPointerException("Null menuItem");
        }
        wiy wiyVar = this.s;
        Spanned spanned = null;
        aezx aezxVar = new aezx(requireContext, aevmVar, wiyVar != null && wiyVar.l(206, 45693261L, false), this.r, this.l, this.m, aokhVar, new awia(this, null));
        aokh aokhVar2 = aezxVar.g;
        if (aokhVar2.b == 153515154) {
            avrw avrwVar = aezxVar.e;
            if (avrwVar != null) {
                return Optional.of(((adwe) avrwVar.jg()).c(aokhVar2.b == 153515154 ? (alvg) aokhVar2.c : alvg.a));
            }
            aamd.a(aamb.b, aama.z, "ElementTransformer cannot be null");
            return Optional.empty();
        }
        aayo.Q(aokhVar2);
        amnd K = aayo.K(aokhVar2);
        CharSequence L = aayo.L(aokhVar2);
        if (L == null) {
            if (K == null || (K.b & 1) == 0) {
                aamd.a(aamb.b, aama.z, "Text missing for BottomSheetMenuItem.");
            } else {
                aamb aambVar = aamb.b;
                aama aamaVar = aama.z;
                amnc a = amnc.a(K.c);
                if (a == null) {
                    a = amnc.UNKNOWN;
                }
                aamd.a(aambVar, aamaVar, "Text missing for BottomSheetMenuItem with iconType: " + a.zd);
            }
            return Optional.empty();
        }
        ajjv H = aayo.H(aokhVar2);
        xsv xsvVar = aezxVar.f;
        if (xsvVar != null && !H.E()) {
            xsvVar.v(new xss(H, (anyq) null), null);
        }
        Context context = aezxVar.a;
        aevm aevmVar2 = aezxVar.b;
        boolean z3 = aezxVar.c;
        boolean z4 = aezxVar.d;
        aezp aezpVar = new aezp(L.toString(), aokhVar2);
        aezpVar.l = z3;
        int M = aayo.M(aokhVar2);
        boolean z5 = aezpVar.a;
        boolean z6 = M != 2;
        if (z5 != z6) {
            aezpVar.a = z6;
            aezpVar.a();
        }
        int i = aokhVar2.b;
        if (i == 66441108) {
            z = (i == 66441108 ? (aoki) aokhVar2.c : aoki.a).k;
        } else {
            z = true;
        }
        Drawable E = adaw.E(context, aevmVar2, aayo.K(aokhVar2));
        if (E != null) {
            aezpVar.f = E;
            aezpVar.j = z;
        }
        int i2 = aokhVar2.b;
        if (i2 == 77258115) {
            z2 = (i2 == 77258115 ? (aokf) aokhVar2.c : aokf.a).i;
        } else {
            z2 = true;
        }
        int i3 = aokhVar2.b;
        if (i3 == 66441108) {
            amndVar = ((aoki) aokhVar2.c).e;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
        } else if (i3 == 77258115) {
            amndVar = ((aokf) aokhVar2.c).h;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
        } else {
            amndVar = null;
        }
        Drawable E2 = adaw.E(context, aevmVar2, amndVar);
        if (E2 != null) {
            ahxw.bE(aezpVar.h == null, "Cannot set a secondary icon when detail text is present.");
            aezpVar.g = E2;
            aezpVar.i = z2;
        }
        aezpVar.k = z4;
        aezpVar.c = new aetx(aezxVar, aezpVar, 7);
        int i4 = aokhVar2.b;
        if (i4 == 78861357) {
            if ((i4 == 78861357 ? (aokt) aokhVar2.c : aokt.a).m) {
                int i5 = aokhVar2.b;
                if (((i5 == 78861357 ? (aokt) aokhVar2.c : aokt.a).b & SemanticState.Focused) != 0) {
                    amevVar2 = (i5 == 78861357 ? (aokt) aokhVar2.c : aokt.a).j;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                } else {
                    amevVar2 = null;
                }
                spanned = adfn.k(null, amevVar2, null, false);
            } else {
                int i6 = aokhVar2.b;
                if (((i6 == 78861357 ? (aokt) aokhVar2.c : aokt.a).b & 4) != 0) {
                    amevVar = (i6 == 78861357 ? (aokt) aokhVar2.c : aokt.a).e;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                spanned = adfn.k(null, amevVar, null, false);
            }
        }
        if (spanned != null) {
            aezpVar.e(spanned.toString());
            int i7 = aokhVar2.b;
            if (i7 == 78861357) {
                if ((i7 == 78861357 ? (aokt) aokhVar2.c : aokt.a).p && aezpVar.p != 2) {
                    aezpVar.p = 2;
                    aezpVar.a();
                }
            }
        }
        return Optional.of(aezpVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, xsu] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, wid] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(qrw qrwVar) {
        alac alacVar;
        Object obj;
        if (qrwVar instanceof aezp) {
            aokh aokhVar = ((aezp) qrwVar).q;
            aypa aypaVar = this.x;
            if (aypaVar != null) {
                Context context = getContext();
                if (aokhVar != null) {
                    alacVar = aayo.J(aokhVar);
                    if (alacVar == null) {
                        alacVar = aayo.I(aokhVar);
                    }
                    if (alacVar == null) {
                        if (((aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).b & SemanticState.Focused) != 0) {
                            alacVar = (aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).f;
                            if (alacVar == null) {
                                alacVar = alac.a;
                            }
                        }
                    }
                    HashMap hashMap = new HashMap();
                    obj = aypaVar.a;
                    if (obj != null) {
                        hashMap.putAll(obj);
                    }
                    if (alacVar != null) {
                        int i = aokhVar.b;
                        CharSequence charSequence = "";
                        if (i == 78861357) {
                            if ((i == 78861357 ? (aokt) aokhVar.c : aokt.a).m) {
                                int i2 = aokhVar.b;
                                if (((i2 == 78861357 ? (aokt) aokhVar.c : aokt.a).b & 64) != 0) {
                                    amev amevVar = (i2 == 78861357 ? (aokt) aokhVar.c : aokt.a).i;
                                    if (amevVar == null) {
                                        amevVar = amev.a;
                                    }
                                    charSequence = adfn.k(null, amevVar, null, false);
                                }
                            } else {
                                int i3 = aokhVar.b;
                                if (((i3 == 78861357 ? (aokt) aokhVar.c : aokt.a).b & 2) != 0) {
                                    amev amevVar2 = (i3 == 78861357 ? (aokt) aokhVar.c : aokt.a).d;
                                    if (amevVar2 == null) {
                                        amevVar2 = amev.a;
                                    }
                                    charSequence = adfn.k(null, amevVar2, null, false);
                                }
                            }
                        }
                        if (charSequence.length() != 0) {
                            udo.m(context, charSequence, 0);
                        }
                        aayo.Q(aokhVar);
                        xsv in = aypaVar.b.in();
                        if (in != null) {
                            in.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(alacVar.c, (anyq) null), xtl.g(alacVar, hashMap));
                        }
                        aypaVar.c.c(alacVar, hashMap);
                    }
                }
                alacVar = null;
                HashMap hashMap2 = new HashMap();
                obj = aypaVar.a;
                if (obj != null) {
                }
                if (alacVar != null) {
                }
            }
        }
        y();
    }

    @Override // defpackage.aezz, defpackage.afyi, defpackage.gt, defpackage.bp
    public final Dialog jB(Bundle bundle) {
        Dialog jB = super.jB(bundle);
        jB.getWindow();
        return jB;
    }

    @Override // defpackage.aezz
    protected final Optional o() {
        boolean z;
        Object obj;
        cg activity = getActivity();
        this.A = new aemb();
        aokk aokkVar = this.z;
        if (aokkVar != null) {
            z = false;
            for (aokh aokhVar : aokkVar.c) {
                Optional i = i(aokhVar);
                if (i.isPresent()) {
                    z |= aokhVar.b == 153515154;
                    this.A.add(i.get());
                    if (this.n) {
                        bfs viewLifecycleOwner = getViewLifecycleOwner();
                        igu iguVar = this.v;
                        aemb aembVar = this.A;
                        int size = aembVar.size() - 1;
                        adwm adwmVar = new adwm(this, 6);
                        alac alacVar = (aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).e;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        if (alacVar.c(aplz.b)) {
                            if ((aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).i) {
                                iguVar.getClass();
                                tgo.m(viewLifecycleOwner, aiql.x(new UnsupportedOperationException("Not Implemented")), new adhe(4), new jsl(adwmVar, aembVar, size, 3));
                            }
                        }
                    }
                }
            }
        } else {
            z = false;
        }
        Bundle arguments = getArguments();
        if (arguments != null && arguments.containsKey("VIDEO_QUALITY_DETAIL_TEXT")) {
            String string = arguments.getString("VIDEO_QUALITY_DETAIL_TEXT");
            for (int i2 = 0; i2 < this.A.size(); i2++) {
                Object obj2 = this.A.get(i2);
                if (obj2 instanceof aezp) {
                    aezp aezpVar = (aezp) obj2;
                    alac I = aayo.I(aezpVar.q);
                    if (I != null && I.c(asky.b)) {
                        aezpVar.e(string);
                    }
                }
            }
        }
        if (this.A.isEmpty()) {
            aamd.a(aamb.b, aama.z, "Bottom Sheet Menu is empty. No menu items were supported.");
        }
        if (!(z || this.r) || this.p == null || this.u == null) {
            obj = new aezk(getActivity(), this.A, this.s, this.t);
        } else {
            aekl aeklVar = new aekl();
            axpa axpaVar = this.p;
            axpaVar.getClass();
            aeklVar.g(aezn.class, new aelq(axpaVar));
            axpa axpaVar2 = this.p;
            axpaVar2.getClass();
            aeklVar.g(aezp.class, new aelq(axpaVar2));
            aihm aihmVar = this.u;
            aihmVar.getClass();
            aelv d = aihmVar.d(aeklVar);
            aemb aembVar2 = this.A;
            aembVar2.getClass();
            d.F(aembVar2, null);
            obj = d;
        }
        if (activity != null) {
            if (obj instanceof aezk) {
                aezk aezkVar = (aezk) obj;
                if (aezkVar.getCount() == 0) {
                    return Optional.empty();
                }
                afau afauVar = new afau(activity);
                this.B = afauVar;
                afauVar.setAdapter((ListAdapter) aezkVar);
                this.B.setOnItemClickListener(this);
                this.B.setDivider(null);
                this.B.setDividerHeight(0);
                return Optional.of(this.B);
            }
            if (obj instanceof aelv) {
                aelv aelvVar = (aelv) obj;
                Context context = getContext();
                if (aelvVar.a() == 0 || this.o == null || context == null) {
                    return Optional.empty();
                }
                RecyclerView recyclerView = new RecyclerView(context);
                afcl afclVar = this.o;
                afclVar.getClass();
                xsv xsvVar = this.m;
                wiy wiyVar = this.s;
                ((wiyVar == null || !wiyVar.m(476, 45894623L) || xsvVar == null) ? afclVar.a(recyclerView, aelvVar, null) : afclVar.c(recyclerView, aelvVar, null, xsvVar)).a(recyclerView);
                return Optional.of(recyclerView);
            }
        }
        return Optional.empty();
    }

    @Override // defpackage.aezz, defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        abzw abzwVar = this.w;
        if (abzwVar != null) {
            abzwVar.l(this, "");
        }
        Bundle arguments = getArguments();
        if (arguments == null || !arguments.containsKey("MENU_BOTTOM_SHEET_FRAGMENT_KEY")) {
            return;
        }
        try {
            this.z = (aokk) ahxw.aN(arguments, "MENU_BOTTOM_SHEET_FRAGMENT_KEY", aokk.a, ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx e) {
            ((ahuf) ((ahuf) ((ahuf) y.b()).j(e)).k("com/google/android/libraries/youtube/rendering/ui/bottomsheet/MenuBottomSheetDialogFragment", "onCreate", (char) 202, "MenuBottomSheetDialogFragment.java")).t("Error decoding menu");
            this.z = aokk.a;
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.aezz, defpackage.cd
    public final void onDestroy() {
        super.onDestroy();
        abzw abzwVar = this.w;
        if (abzwVar != null) {
            abzwVar.n(this, "");
        }
        aypa aypaVar = this.x;
        if (aypaVar != null) {
            Object obj = aypaVar.a.get("MENU_BOTTOM_SHEET_LISTENER_KEY");
            if (obj instanceof aezs) {
                ((aezs) obj).a();
            }
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ListView listView = this.B;
        if (listView == null || !(listView.getAdapter().getItem(i) instanceof qrw)) {
            return;
        }
        j((qrw) listView.getAdapter().getItem(i));
    }

    @Override // defpackage.aezz, defpackage.cd
    public final void onPause() {
        super.onPause();
        if (getActivity().isInPictureInPictureMode()) {
            dismiss();
        }
    }

    @Override // defpackage.aezz
    protected final Optional p() {
        return Optional.ofNullable(this.q);
    }

    @Override // defpackage.aezz
    protected final Optional q() {
        return Optional.empty();
    }

    @Override // defpackage.aezz
    protected final Optional r() {
        return Optional.empty();
    }
}
