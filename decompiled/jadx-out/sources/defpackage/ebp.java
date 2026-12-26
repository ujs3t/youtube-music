package defpackage;

import app.rive.v1.core.CommandQueue;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ebp extends axse implements axta {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebp(dff dffVar, axta axtaVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = dffVar;
        this.c = axtaVar;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            return new ebp((ebq) this.b, (String) this.c, axrkVar, 0);
        }
        Object obj = this.b;
        if (i != 1) {
            return new ebp((pyz) obj, (List) this.c, axrkVar, 2);
        }
        return new ebp((dff) obj, (axta) this.c, axrkVar, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0083, code lost:
    
        if (r0 != r2) goto L27;
     */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v6, types: [axta, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axrr axrrVar;
        Object invoke;
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                axrrVar = axrr.a;
                try {
                    if (this.a != 0) {
                        auya.aH(obj);
                        invoke = obj;
                    } else {
                        auya.aH(obj);
                        ((dff) this.b).m();
                        ?? r13 = this.c;
                        this.a = 1;
                        invoke = r13.invoke(this);
                    }
                    ((dff) this.b).p();
                    return invoke;
                } finally {
                    ((dff) this.b).n();
                }
            }
            axrr axrrVar2 = axrr.a;
            int i2 = this.a;
            auya.aH(obj);
            if (i2 == 0) {
                pyz pyzVar = (pyz) this.b;
                Map map = (Map) pyzVar.c.get();
                if (map != null) {
                    return new pob(pyz.e(map, this.c));
                }
                this.a = 1;
                obj = pyzVar.h(3, this);
                if (obj == axrrVar2) {
                    return axrrVar2;
                }
            }
            pnz pnzVar = (pnz) obj;
            if (pnzVar instanceof pnt) {
                int i3 = pyz.e;
                ((pnt) pnzVar).b();
                return new pnu("Failed to get experiments from storage.", pnw.e);
            }
            Map map2 = (Map) ((pyz) this.b).c.get();
            if (map2 == null) {
                map2 = axqj.a;
            }
            return new pob(pyz.e(map2, this.c));
        }
        axrrVar = axrr.a;
        int i4 = this.a;
        auya.aH(obj);
        if (i4 != 0) {
            return obj;
        }
        Object obj2 = this.b;
        Object obj3 = this.c;
        this.a = 1;
        axxf axxfVar = axxx.a;
        axzd j = aygn.a.j();
        ebq ebqVar = (ebq) obj2;
        long j2 = ebqVar.a;
        CommandQueue commandQueue = ebqVar.b;
        Object s = axtx.s(j, new edi(commandQueue, (axrk) null, commandQueue, j2, (String) obj3, 5, (boolean[]) null), this);
        if (s != axrrVar) {
            return s;
        }
        return axrrVar;
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return ((ebp) gy((axrk) obj)).hh(axpu.a);
        }
        if (i != 1) {
            return ((ebp) gy((axrk) obj)).hh(axpu.a);
        }
        return ((ebp) gy((axrk) obj)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebp(ebq ebqVar, String str, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = ebqVar;
        this.c = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebp(pyz pyzVar, List list, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = pyzVar;
        this.c = list;
    }
}
