package defpackage;

import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tng implements awoy {
    private final /* synthetic */ int $cid;

    public /* synthetic */ tng(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awoy
    public final Object a(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                Integer num = (Integer) obj;
                return Integer.valueOf((((Boolean) obj2).booleanValue() && num.intValue() == 6) ? 12 : num.intValue());
            case 1:
                return Integer.valueOf(aqe.f(((jbu) obj).e.b, (int) (((Float) obj2).floatValue() * 255.0f)));
            case 2:
                return new wbi((wej) obj, ((Integer) obj2).intValue());
            case 3:
                wfw wfwVar = (wfw) obj;
                wfw wfwVar2 = (wfw) obj2;
                wfw wfwVar3 = wfw.b;
                return (wfwVar == wfwVar3 || wfwVar2 == wfwVar3) ? wfwVar3 : wfw.a;
            case 4:
                ahhs ahhsVar = (ahhs) obj;
                int intValue = ((Integer) obj2).intValue();
                if (ahhsVar.g()) {
                    intValue = ((Integer) ahhsVar.c()).intValue();
                }
                return Integer.valueOf(intValue);
            case 5:
                return ((wfq) obj2).a;
            case 6:
                return Integer.valueOf(((Integer) obj).intValue() + ((Integer) obj2).intValue());
            case 7:
                return Integer.valueOf(((Integer) obj).intValue() + ((Integer) obj2).intValue());
            case 8:
                return Integer.valueOf(wfj.a(((Integer) obj).intValue(), 0, 0, 0, (wfm) obj2));
            case 9:
                ahhs ahhsVar2 = (ahhs) obj;
                Pair pair = (Pair) obj2;
                wfy wfyVar = (wfy) pair.first;
                boolean booleanValue = ((Boolean) pair.second).booleanValue();
                if (ahhsVar2.g()) {
                    return (!wfyVar.equals(ahhsVar2.c()) || booleanValue) ? ahhsVar2 : ahgb.a;
                }
                if (!booleanValue) {
                    return ahhsVar2;
                }
                wfyVar.getClass();
                return new ahhx(wfyVar);
            default:
                return a.K((Boolean) obj, (Boolean) obj2);
        }
    }
}
