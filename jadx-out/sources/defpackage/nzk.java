package defpackage;

import android.accounts.Account;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class nzk implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ nzk(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((atsg) obj).toByteArray();
            case 1:
                return Boolean.valueOf(((ieq) obj) == ieq.b);
            case 2:
                return aboy.F(((abso) obj).b);
            case 3:
                return ((addu) obj).K();
            case 4:
                return ((addu) obj).W();
            case 5:
                return ((abso) obj).b.ai();
            case 6:
                return ((abso) obj).b.ao();
            case 7:
                return aboy.F(((abso) obj).b);
            case 8:
                return ((addu) obj).K();
            case 9:
                return aboy.F(((abso) obj).b);
            case 10:
                return ((addu) obj).G();
            case 11:
                return (Account) ((ahhs) obj).c();
            case 12:
                try {
                    return ahhs.i(Integer.valueOf(((anfw) ajkz.parseFrom(anfw.a, ((wqb) ((ahhs) obj).c()).d(), ExtensionRegistryLite.getGeneratedRegistry())).d));
                } catch (Exception unused) {
                    return ahgb.a;
                }
            case 13:
                return ((ahhs) obj).c();
            case 14:
                return aboy.F(((abso) obj).b);
            case 15:
                return new abso((addu) obj);
            case 16:
                return ((wqj) obj).c;
            case 17:
                aone aoneVar = ((ammo) obj).g;
                if (aoneVar == null) {
                    aoneVar = aone.a;
                }
                anfz anfzVar = aoneVar.i;
                return anfzVar == null ? anfz.a : anfzVar;
            case 18:
                return Boolean.valueOf(((tnh) obj).b);
            case 19:
                return Boolean.valueOf(((tnh) obj).c);
            default:
                int i = uab.C;
                return ((uab) obj).e(260).C(new hsh(20)).aq();
        }
    }
}
