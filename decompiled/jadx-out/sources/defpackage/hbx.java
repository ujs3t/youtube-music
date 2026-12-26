package defpackage;

import j$.util.Optional;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hbx implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hbx(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        Object[] objArr = 0;
        switch (this.$cid) {
            case 0:
                return (Boolean) obj;
            case 1:
                return (vyk) ((ahhs) obj).c();
            case 2:
                return Boolean.valueOf(((abqi) obj).a);
            case 3:
                return wro.h(((wqj) obj).a);
            case 4:
                return a.Q((wqj) obj);
            case 5:
                ahui ahuiVar = hso.a;
                return ((atd) obj).c;
            case 6:
                ahui ahuiVar2 = hso.a;
                return ((awov) obj).Z(new hsh(objArr == true ? 1 : 0)).aD(500L, TimeUnit.MILLISECONDS).N();
            case 7:
                ahui ahuiVar3 = hso.a;
                return awmz.G((atd) obj).N();
            case 8:
                return ((aayv) obj).d();
            case 9:
                return ((ambl) obj) == ambl.FEATURE_AVAILABILITY_BLOCKED ? ieg.OMV_PREFERRED : ieg.ATV_PREFERRED;
            case 10:
                return ((ibz) obj).a();
            case 11:
                return (acen) ((Optional) obj).get();
            case 12:
                return ((icb) obj).b;
            case 13:
                int i = icg.c;
                return ((abso) obj).b.d();
            case 14:
                wse wseVar = ((abru) obj).d;
                return wseVar != null ? awmz.G(wseVar.f()) : awmz.w();
            case 15:
                wse wseVar2 = ((abru) obj).d;
                wseVar2.getClass();
                String str = wseVar2.b;
                str.getClass();
                return str;
            case 16:
                return Boolean.valueOf(((abqi) obj).a);
            case 17:
                return Boolean.valueOf(((absl) obj).c());
            case 18:
                return ((aneg) obj).v;
            case 19:
                wse wseVar3 = ((abru) obj).d;
                wseVar3.getClass();
                return wseVar3.a;
            default:
                return Boolean.valueOf(((absh) obj).a == acip.f);
        }
    }
}
