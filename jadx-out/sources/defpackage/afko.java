package defpackage;

import android.accounts.Account;
import com.google.protobuf.MessageLite;
import com.google.protobuf.contrib.android.ProtoParsers$InternalDontUse;
import j$.util.DesugarCollections;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afko implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ afko(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                agkb agkbVar = ((agjy) obj).b;
                ahui ahuiVar = afhz.a;
                return new Account(agkbVar.e, "com.google");
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                return Long.valueOf(((afky) obj).d);
            case 6:
                afkz afkzVar = ((afky) obj).c;
                if (afkzVar == null) {
                    afkzVar = afkz.a;
                }
                return Boolean.valueOf(afkzVar.d);
            case 7:
                afkz afkzVar2 = ((afky) obj).c;
                if (afkzVar2 == null) {
                    afkzVar2 = afkz.a;
                }
                return afkzVar2.c;
            case 8:
                afky afkyVar = (afky) obj;
                ajkr builder = afkyVar.toBuilder();
                afkz afkzVar3 = afkyVar.c;
                if (afkzVar3 == null) {
                    afkzVar3 = afkz.a;
                }
                ajkr builder2 = afkzVar3.toBuilder();
                builder2.copyOnWrite();
                afkz afkzVar4 = (afkz) builder2.instance;
                afkzVar4.b |= 2;
                afkzVar4.d = true;
                builder.copyOnWrite();
                afky afkyVar2 = (afky) builder.instance;
                afkz afkzVar5 = (afkz) builder2.build();
                afkzVar5.getClass();
                afkyVar2.c = afkzVar5;
                afkyVar2.b |= 1;
                return (afky) builder.build();
            case 9:
                aqwq aqwqVar = (aqwq) obj;
                return aqwqVar.b == 64166933 ? (aqwp) aqwqVar.c : aqwp.a;
            case 10:
                amev amevVar = ((aphu) obj).c;
                return amevVar == null ? amev.a : amevVar;
            case 11:
                return adfn.k(null, (amev) obj, null, false);
            case 12:
                throw new agks((IllegalArgumentException) obj);
            case 13:
                String str = (String) obj;
                ahxw.bv(str != null, "AccountId was not a Google account");
                return new Account(str, "com.google");
            case 14:
                break;
            case 15:
                ahnx ahnxVar = new ahnx();
                for (agli agliVar : DesugarCollections.unmodifiableMap(((aglg) obj).d).values()) {
                    int bU = a.bU(agliVar.e);
                    if (bU == 0) {
                        bU = 1;
                    }
                    if (bU == 2) {
                        ahnxVar.b(aghq.a(agliVar.c));
                    }
                }
                return ahnxVar.f();
            case 16:
                return DesugarCollections.unmodifiableMap(((aglg) obj).d).keySet();
            case 17:
                ((ahuf) ((ahuf) ((ahuf) agln.a.b()).j((Throwable) obj)).k("com/google/apps/tiktok/account/storage/WipeoutAccountsSynclet", "sync", 'Z', "WipeoutAccountsSynclet.java")).t("Wipeout accounts task failed.");
                break;
            case 18:
                ahui ahuiVar2 = agln.a;
                return Boolean.TRUE;
            case 19:
                return new ProtoParsers$InternalDontUse(null, (MessageLite) obj);
            default:
                tul tulVar = agqa.m;
                break;
        }
        return null;
    }
}
