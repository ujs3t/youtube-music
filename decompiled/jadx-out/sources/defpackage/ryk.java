package defpackage;

import j$.time.Duration;
import j$.util.Collection;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ryk implements awpg {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ryk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v23, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v24, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v29, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v30, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v32, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v34, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v35, types: [axta, java.lang.Object] */
    @Override // defpackage.awpg
    public final boolean a(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((ryl) this.a).l((abpx) obj);
            case 1:
                if (((jml) this.a).a == ((jbu) obj)) {
                    return false;
                }
                break;
            case 2:
                zhw zhwVar = ((abpx) obj).a;
                ryl rylVar = (ryl) this.a;
                if (!ryl.m(rylVar.G, zhwVar)) {
                    return false;
                }
                rylVar.G = zhwVar;
                break;
            case 3:
                return Collection.EL.stream((ahne) obj).anyMatch(new vce(this.a, 4));
            case 4:
                return ((String) this.a).equals(((wav) obj).a);
            case 5:
                return a.r(this.a, obj);
            case 6:
                if (((aqrv) obj).getPlaylistIds().contains(this.a)) {
                    return false;
                }
                break;
            case 7:
                return ((aqrv) obj).getPlaylistIds().contains(this.a);
            case 8:
                if (!((abqi) obj).a || ((achm) this.a).h) {
                    return false;
                }
                break;
            case 9:
                int intValue = ((Integer) obj).intValue();
                boolean z = ((ylv) this.a).e;
                if (!z) {
                    if (intValue == 2) {
                        intValue = 2;
                    }
                }
                if (!z) {
                    return false;
                }
                if (intValue != 3 && intValue != 10) {
                    return false;
                }
                break;
            case 10:
                return a.r(this.a, obj);
            case 11:
                return a.r(this.a, obj);
            case 12:
                auwv auwvVar = (auwv) obj;
                askz a = askz.a(auwvVar.i);
                if (a == null) {
                    a = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
                }
                zzy zzyVar = (zzy) this.a;
                if (a == zzyVar.d()) {
                    askz a2 = askz.a(auwvVar.j);
                    if (a2 == null) {
                        a2 = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
                    }
                    if (a2 == zzyVar.e()) {
                        akky a3 = akky.a(auwvVar.k);
                        if (a3 == null) {
                            a3 = akky.AUDIO_QUALITY_SETTING_UNKNOWN;
                        }
                        if (a3 == zzyVar.b()) {
                            return false;
                        }
                    }
                }
                break;
            case 13:
                return ((anxn) ((wqk) obj).a).getRemoteImageUrl().equals(this.a);
            case 14:
                ?? r4 = this.a;
                Duration duration = accv.a;
                return a.r(r4, obj);
            case 15:
                ?? r42 = this.a;
                Duration duration2 = accv.a;
                return a.r(r42, obj);
            case 16:
                return a.r(this.a, obj);
            case 17:
                return a.r(this.a, obj);
            case 18:
                return Objects.equals(((abso) obj).b.n(), this.a);
            case 19:
                return a.r(this.a, obj);
            default:
                return a.r(this.a, obj);
        }
        return true;
    }
}
