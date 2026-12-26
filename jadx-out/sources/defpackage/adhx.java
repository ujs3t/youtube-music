package defpackage;

import android.text.TextUtils;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adhx implements awpg {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adhx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v30, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v32, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v33, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v34, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v35, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v41, types: [axta, java.lang.Object] */
    @Override // defpackage.awpg
    public final boolean a(Object obj) {
        Boolean bool;
        switch (this.$cid) {
            case 0:
                return ((Class) this.a).isInstance((Throwable) obj);
            case 1:
                ?? r5 = this.a;
                String str = adeu.a;
                return a.r(r5, obj);
            case 2:
                return a.r(this.a, obj);
            case 3:
                Optional optional = (Optional) obj;
                if (!optional.isEmpty()) {
                    adkj adkjVar = (adkj) this.a;
                    if (adkjVar.aF.j() && (bool = (Boolean) adkjVar.cc.av()) != null && !bool.booleanValue()) {
                        Optional k = adkjVar.y.k();
                        if (true == k.isPresent()) {
                            k = Optional.ofNullable(((adnd) k.get()).c());
                        }
                        if (true == k.isPresent()) {
                            k = Optional.ofNullable(Boolean.valueOf(abkn.X((alac) k.get())));
                        }
                        boolean booleanValue = ((Boolean) k.orElse(Boolean.FALSE)).booleanValue();
                        boolean n = adkjVar.G.n();
                        if (!booleanValue || !n) {
                            return false;
                        }
                    }
                    adhw adhwVar = (adhw) optional.get();
                    Optional k2 = adkjVar.y.k();
                    if (true == k2.isPresent()) {
                        k2 = Optional.ofNullable(((adnd) k2.get()).c());
                    }
                    adjp adjpVar = new adjp(adkjVar, adhwVar, 2);
                    if (true == k2.isPresent()) {
                        Object obj2 = k2.get();
                        Object obj3 = adjpVar.b;
                        adhw adhwVar2 = (adhw) adjpVar.a;
                        k2 = Optional.ofNullable(Boolean.valueOf((adhwVar2.e == null && adhwVar2.f == null) || adhwVar2.b || (((adkj) obj3).aF.bd() && !adhwVar2.a)));
                    }
                    if (!((Boolean) k2.orElse(Boolean.TRUE)).booleanValue()) {
                        return false;
                    }
                }
                break;
            case 4:
                String str2 = adkj.l;
                ajnc lastUpdatedTimestamp = ((asew) obj).getLastUpdatedTimestamp();
                ajnc ajncVar = ((amub) this.a).s;
                if (ajncVar == null) {
                    ajncVar = ajnc.a;
                }
                ajnc ajncVar2 = ajoh.a;
                if (ajog.a(lastUpdatedTimestamp, ajncVar) <= 0) {
                    return false;
                }
                break;
            case 5:
                return a.r(this.a, obj);
            case 6:
                ?? r52 = this.a;
                int i = adnw.h;
                return a.r(r52, obj);
            case 7:
                return a.r(this.a, obj);
            case 8:
                ?? r53 = this.a;
                int i2 = adpv.g;
                return a.r(r53, obj);
            case 9:
                ?? r54 = this.a;
                int i3 = adpv.g;
                return a.r(r54, obj);
            case 10:
                return a.r(this.a, obj);
            case 11:
                return TextUtils.equals(((ude) obj).h(), ((aexb) this.a).am);
            case 12:
                return ((String) this.a).equals(((afqw) obj).a);
            default:
                ?? r55 = this.a;
                int i4 = afvu.f;
                return a.r(r55, obj);
        }
        return true;
    }
}
