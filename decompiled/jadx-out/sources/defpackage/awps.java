package defpackage;

import android.util.Pair;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class awps implements awpf {
    private final /* synthetic */ int $cid;
    final Object a;

    public awps(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.awpf
    public final /* synthetic */ Object a(Object obj) {
        adss G;
        if (this.$cid != 0) {
            ahnh ahnhVar = new ahnh(4);
            for (Object obj2 : (Object[]) obj) {
                Pair pair = (Pair) obj2;
                String str = (String) pair.first;
                ahhs ahhsVar = (ahhs) pair.second;
                byte[] bArr = (byte[]) ((ahnj) this.a).get(str);
                bArr.getClass();
                ahnhVar.e(str, (byte[]) ahhsVar.e(bArr));
            }
            return ahnhVar.d(true);
        }
        Object[] objArr = (Object[]) obj;
        int length = objArr.length;
        if (length != 9) {
            throw new IllegalArgumentException(a.cB(length, "Array of size 9 expected but got "));
        }
        Object obj3 = this.a;
        Object obj4 = objArr[0];
        Object obj5 = objArr[1];
        Object obj6 = objArr[2];
        Object obj7 = objArr[3];
        Boolean bool = (Boolean) obj4;
        Boolean bool2 = (Boolean) obj6;
        Boolean bool3 = (Boolean) obj7;
        Boolean bool4 = (Boolean) objArr[4];
        Boolean bool5 = (Boolean) objArr[5];
        Boolean bool6 = (Boolean) objArr[6];
        Optional optional = (Optional) objArr[8];
        if (optional.isEmpty()) {
            return Optional.empty();
        }
        Object obj8 = ((ylu) obj3).a;
        adhw adhwVar = (adhw) optional.get();
        adkj adkjVar = (adkj) obj8;
        boolean K = adkjVar.aF.K();
        if (K || adhwVar.f != null) {
            boolean booleanValue = bool.booleanValue();
            if (adhwVar.g != null && !booleanValue) {
                adhv adhvVar = new adhv(adhwVar);
                adhvVar.c = null;
                adhwVar = adhvVar.a();
            }
            if (adkjVar.aF.bc() && (G = adkjVar.G()) != null) {
                G.b();
                if (!G.b().b) {
                    Optional L = adkjVar.L();
                    if (!L.isEmpty() && adkjVar.ba.g((String) L.get())) {
                        adhv adhvVar2 = new adhv(adhwVar);
                        adhvVar2.b = null;
                        adhvVar2.c = null;
                        adhwVar = adhvVar2.a();
                    }
                }
            }
            boolean booleanValue2 = bool2.booleanValue();
            if (adkjVar.aF.bc() && booleanValue2) {
                adhv adhvVar3 = new adhv(adhwVar);
                adhvVar3.b = null;
                adhvVar3.c = null;
                adhwVar = adhvVar3.a();
            }
        }
        boolean booleanValue3 = bool5.booleanValue();
        if (adkjVar.aF.bp() && !booleanValue3) {
            adhv adhvVar4 = new adhv(adhwVar);
            adhvVar4.b = null;
            adhvVar4.c = null;
            adhwVar = adhvVar4.a();
        }
        boolean z = adhwVar.a && !adkjVar.bS && !(K && bool6.booleanValue()) && bool4.booleanValue();
        adhv adhvVar5 = new adhv(adhwVar);
        adhvVar5.g(z);
        adhvVar5.c(bool3.booleanValue());
        return Optional.of(adhvVar5.a());
    }
}
