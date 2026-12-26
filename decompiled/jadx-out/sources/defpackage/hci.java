package defpackage;

import java.util.Collection;
import java.util.LinkedHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hci extends axse implements axta {
    private final /* synthetic */ int $cid;
    final /* synthetic */ hcs a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hci(String str, hcs hcsVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = str;
        this.a = hcsVar;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            return new hci((String) this.b, this.a, axrkVar, 0);
        }
        if (i != 1) {
            return new hci((Collection) this.b, this.a, axrkVar, 2);
        }
        return new hci((String) this.b, this.a, axrkVar, 1, null);
    }

    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Iterable, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            auya.aH(obj);
            String z = gzh.z((String) this.b);
            z.getClass();
            hcs hcsVar = this.a;
            return hcsVar.b.g(gzh.i()).t(aosl.class).c(new hbn(new bgq(hcsVar, z, 14), 4));
        }
        if (i == 1) {
            auya.aH(obj);
            Object obj2 = this.b;
            String z2 = gzh.z((String) obj2);
            z2.getClass();
            hcs hcsVar2 = this.a;
            return hcsVar2.b.g(gzh.i()).t(aosl.class).r(new hbn(new hcf((Object) hcsVar2, (Object) z2, obj2, 3, (char[]) null), 3)).h(hcsVar2.e(new bgq(z2, obj2, 13))).c(new gnb(10));
        }
        auya.aH(obj);
        ?? r7 = this.b;
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(r7)), 16));
        for (Object obj3 : r7) {
            String A = gzh.A(wro.h(((apdq) obj3).c()));
            A.getClass();
            linkedHashMap.put(A, obj3);
        }
        hcs hcsVar3 = this.a;
        return hcsVar3.b.l(linkedHashMap.keySet()).c(new hbn(new bgq(hcsVar3, linkedHashMap, 15), 5));
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return ((hci) gy((axrk) obj)).hh(axpu.a);
        }
        if (i != 1) {
            return ((hci) gy((axrk) obj)).hh(axpu.a);
        }
        return ((hci) gy((axrk) obj)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hci(String str, hcs hcsVar, axrk axrkVar, int i, byte[] bArr) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = str;
        this.a = hcsVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hci(Collection collection, hcs hcsVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = collection;
        this.a = hcsVar;
    }
}
