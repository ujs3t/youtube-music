package defpackage;

import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abgv implements ahhh {
    private final /* synthetic */ int $cid;

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((abek) obj).b;
            case 1:
                return 1;
            case 2:
                amxu amxuVar = (amxu) obj;
                if (amxuVar == null) {
                    return null;
                }
                HashMap hashMap = new HashMap();
                for (aply aplyVar : amxuVar.c) {
                    aplx aplxVar = aplyVar.c;
                    if (aplxVar == null) {
                        aplxVar = aplx.a;
                    }
                    String str = aplxVar.c;
                    aplx aplxVar2 = aplyVar.c;
                    if (aplxVar2 == null) {
                        aplxVar2 = aplx.a;
                    }
                    hashMap.put(str, abeq.b(aplxVar2));
                }
                return hashMap;
            case 3:
                return ((abnj) obj).toString();
            case 4:
                return ((addu) obj).N();
            case 5:
                return ((addu) obj).ar();
            case 6:
                return ((addu) obj).V();
            case 7:
                return ((addu) obj).aa();
            case 8:
                return ((addu) obj).E();
            case 9:
                return ((addu) obj).D();
            case 10:
                return ((addu) obj).aa();
            case 11:
                return ((addu) obj).S();
            case 12:
                return ((addu) obj).X();
            case 13:
                return ((addu) obj).E();
            case 14:
                return ((addu) obj).D();
            case 15:
                return ((addu) obj).ah();
            case 16:
                return ((addu) obj).aa();
            case 17:
                return ((addu) obj).ae();
            case 18:
                return ((addu) obj).C();
            case 19:
                ajkg ajkgVar = ((auxe) obj).c;
                if (ajkgVar == null) {
                    ajkgVar = ajkg.a;
                }
                return String.valueOf(ajkgVar.b);
            default:
                return Boolean.valueOf(((auxe) obj).d);
        }
    }
}
