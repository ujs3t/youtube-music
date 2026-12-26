package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import androidx.preference.Preference;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.preference.StorageBarPreference;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class jfo implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jfo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:166:0x02b8, code lost:
    
        r12.k(r13.f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0135, code lost:
    
        if (r3.equals(r1.c) != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0195, code lost:
    
        r0.g = r0.e.i(new defpackage.acrn(r5 == true ? 1 : 0)).an(new defpackage.gom(r12, r13, 19), new defpackage.ipm(17));
        r0.b.d(r0.g);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0154, code lost:
    
        if (r4.equals(r1.b) != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0173, code lost:
    
        if (r3.equals(r1.c) != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0193, code lost:
    
        if (r1 != false) goto L97;
     */
    /* JADX WARN: Type inference failed for: r12v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v4, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v53, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        String str;
        String str2;
        boolean equals;
        jmc jmcVar;
        int i;
        char c = 1;
        switch (this.$cid) {
            case 0:
                ahui ahuiVar = jfq.a;
                this.a.invoke(obj);
                break;
            case 1:
                Object obj2 = this.a;
                StorageBarPreference storageBarPreference = (StorageBarPreference) obj2;
                long k = storageBarPreference.k();
                if (k == 0 || Math.abs(storageBarPreference.a - k) > 20971520) {
                    ((Preference) obj2).d();
                    break;
                }
                break;
            case 2:
                ahui ahuiVar2 = jfq.a;
                this.a.invoke(obj);
                break;
            case 3:
                aqmy aqmyVar = ((gvg) obj).b;
                Object obj3 = this.a;
                ((aeuq) obj3).af(false);
                ((aeun) obj3).hy(aevc.N(aqmyVar));
                break;
            case 4:
                ((mhx) this.a).b((ahcr) obj);
                break;
            case 5:
                lkb lkbVar = (lkb) this.a;
                lkbVar.x();
                for (jgk jgkVar : lkbVar.a) {
                    if (jgkVar.f() && jgkVar.d() != null) {
                        jgkVar.d().setVisibility(0);
                        break;
                    }
                }
                break;
            case 6:
                Object[] objArr = (Object[]) obj;
                ((jhj) this.a).e((Optional) objArr[0], (Optional) objArr[1], (Optional) objArr[2], (Optional) objArr[3], (Optional) objArr[4]);
                break;
            case 7:
                wqj wqjVar = (wqj) obj;
                jhx jhxVar = (jhx) this.a;
                aokh aokhVar = jhxVar.c;
                if (aokhVar != null && aokhVar.b == 78861357) {
                    wqb wqbVar = wqjVar.c;
                    if (wqbVar instanceof aovl) {
                        boolean booleanValue = ((aovl) wqbVar).getInLibrary().booleanValue();
                        aokh aokhVar2 = jhxVar.c;
                        alac alacVar = (aokhVar2.b == 78861357 ? (aokt) aokhVar2.c : aokt.a).g;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        if (alacVar.c(anpk.b)) {
                            anpq a = anpq.a(((anpk) alacVar.b(anpk.b)).f);
                            if (a == null) {
                                a = anpq.LIKE;
                            }
                            int ordinal = a.ordinal();
                            if (ordinal != 0) {
                                if (ordinal == 2) {
                                    jhxVar.h(!booleanValue);
                                    break;
                                }
                            } else {
                                jhxVar.h(booleanValue);
                                break;
                            }
                        }
                    }
                }
                break;
            case 8:
                ((jhz) this.a).d(((Integer) obj).intValue());
                break;
            case 9:
                Object[] objArr2 = (Object[]) obj;
                Optional optional = (Optional) objArr2[0];
                Optional optional2 = (Optional) objArr2[1];
                jio jioVar = (jio) this.a;
                jioVar.g();
                if (!optional.isEmpty() && !optional2.isEmpty()) {
                    boolean isPresent = hrf.r((wqb) optional.get()).isPresent();
                    hwc hwcVar = (hwc) optional2.get();
                    if (hwcVar.a) {
                        if (isPresent) {
                            if (jioVar.m()) {
                                jioVar.j();
                                break;
                            }
                        } else if (jioVar.n()) {
                            jioVar.l();
                            break;
                        }
                        jioVar.b.c(Boolean.FALSE);
                        break;
                    } else if (isPresent) {
                        jioVar.b.c(Boolean.FALSE);
                        break;
                    } else {
                        jioVar.b.c(Boolean.FALSE);
                        break;
                    }
                } else {
                    jioVar.b.c(Boolean.FALSE);
                    break;
                }
                break;
            case 10:
                Boolean bool = (Boolean) obj;
                jji jjiVar = (jji) this.a;
                jjiVar.d.c(bool);
                jjiVar.c.setVisibility(true != bool.booleanValue() ? 8 : 0);
                if (jjiVar.f != null && !jjiVar.i()) {
                    if (!(jjiVar.f.getTag(R.id.music_play_button) instanceof Boolean) || !((Boolean) jjiVar.f.getTag(R.id.music_play_button)).booleanValue()) {
                        jjiVar.f.setVisibility(true != bool.booleanValue() ? 0 : 4);
                        jjiVar.f.setTag(R.id.offline_badge_over_thumbnail, bool);
                        break;
                    }
                }
                break;
            case 11:
                Boolean bool2 = (Boolean) obj;
                jji jjiVar2 = (jji) this.a;
                if (jjiVar2.f != null && !jjiVar2.i()) {
                    if (!(jjiVar2.f.getTag(R.id.offline_badge_over_thumbnail) instanceof Boolean) || !((Boolean) jjiVar2.f.getTag(R.id.offline_badge_over_thumbnail)).booleanValue()) {
                        jjiVar2.f.setVisibility(true != bool2.booleanValue() ? 0 : 4);
                        jjiVar2.f.setTag(R.id.music_play_button, bool2);
                        break;
                    }
                }
                break;
            case 12:
                ((jju) this.a).f();
                break;
            case 13:
                Object obj4 = this.a;
                ibz ibzVar = (ibz) obj;
                jju jjuVar = (jju) obj4;
                awog awogVar = jjuVar.g;
                if (awogVar != null) {
                    jjuVar.b.h(awogVar);
                }
                Object obj5 = jjuVar.i.a;
                if (obj5 != null) {
                    for (aoyk aoykVar : jjuVar.f.g) {
                        String str3 = aoykVar.c;
                        String str4 = aoykVar.d;
                        if (!TextUtils.isEmpty(str3) || !TextUtils.isEmpty(str4)) {
                            boolean z = jjuVar.h.b == 1;
                            String str5 = aoykVar.c;
                            if (z) {
                                str = "";
                                str2 = "";
                            } else {
                                str2 = aoykVar.d;
                                str = aoykVar.e;
                            }
                            if (!TextUtils.isEmpty(str5) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str)) {
                                iby ibyVar = (iby) obj5;
                                if (str5.equals(ibyVar.a)) {
                                    if (str2.equals(ibyVar.b)) {
                                        break;
                                    }
                                }
                            } else if (!TextUtils.isEmpty(str5) && !TextUtils.isEmpty(str2)) {
                                iby ibyVar2 = (iby) obj5;
                                if (str5.equals(ibyVar2.a)) {
                                    break;
                                }
                            } else if (!TextUtils.isEmpty(str5) && !TextUtils.isEmpty(str)) {
                                iby ibyVar3 = (iby) obj5;
                                if (str5.equals(ibyVar3.a)) {
                                    break;
                                }
                            } else if (TextUtils.isEmpty(str5)) {
                                if (!TextUtils.isEmpty(str2)) {
                                    equals = str2.equals(((iby) obj5).b);
                                    break;
                                }
                            } else {
                                equals = str5.equals(((iby) obj5).a);
                                break;
                            }
                        }
                    }
                }
                jjuVar.f();
                break;
            case 14:
                if (((Boolean) obj).booleanValue() && (i = (jmcVar = (jmc) this.a).e) >= 0) {
                    jmcVar.d.a = i;
                    jmcVar.b.setSelection(i, true);
                    break;
                }
                break;
            case 15:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                jmg jmgVar = (jmg) this.a;
                jmgVar.k = booleanValue2;
                jmgVar.q(null);
                jmgVar.r();
                break;
            case 16:
                hzv hzvVar = (hzv) obj;
                jmg jmgVar2 = (jmg) this.a;
                if (jmgVar2.f != hzvVar) {
                    jmgVar2.f = hzvVar;
                    jbu jbuVar = jmgVar2.e;
                    if (jbuVar != null) {
                        jmgVar2.t(jbuVar);
                        break;
                    }
                }
                break;
            case 17:
                jbu jbuVar2 = (jbu) obj;
                jmg jmgVar3 = (jmg) this.a;
                jmgVar3.e = jbuVar2;
                jmgVar3.t(jbuVar2);
                Drawable colorDrawable = jmgVar3.k ? new ColorDrawable(jmgVar3.n(jbuVar2)) : jmgVar3.iE().getBackground();
                SwipeLayout swipeLayout = jmgVar3.l;
                swipeLayout.t = colorDrawable;
                swipeLayout.s = new ColorDrawable(jmgVar3.o(jbuVar2));
                break;
            case 18:
                absl abslVar = (absl) obj;
                jmg jmgVar4 = (jmg) ((qff) this.a).a;
                jmgVar4.s(jmgVar4.k && jmgVar4.d.aa() && abslVar.a == 2);
                break;
            case 19:
                if (aboy.g(((acis) obj).k)) {
                    ((jmg) ((qff) this.a).a).s(false);
                    break;
                }
                break;
            default:
                this.a.invoke(obj);
                break;
        }
    }
}
