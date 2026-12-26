package defpackage;

import com.google.protobuf.MessageLite;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qee extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;
    final /* synthetic */ Object f;
    final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qee(pkn pknVar, qao qaoVar, String str, ajjh ajjhVar, poc pocVar, pkf pkfVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = pknVar;
        this.f = qaoVar;
        this.g = str;
        this.c = ajjhVar;
        this.e = pocVar;
        this.d = pkfVar;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, qao] */
    /* JADX WARN: Type inference failed for: r8v1, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        Object obj2 = this.b;
        if (i == 0) {
            Object obj3 = this.c;
            return new qee((qeh) obj2, (String) obj3, (poy) this.d, (MessageLite) this.e, (MessageLite) this.f, (Map) this.g, axrkVar, 0);
        }
        ?? r3 = this.f;
        Object obj4 = this.g;
        Object obj5 = this.c;
        return new qee((pkn) obj2, (qao) r3, (String) obj4, (ajjh) obj5, (poc) this.e, (pkf) this.d, axrkVar, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008c, code lost:
    
        if (r11 != 1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000f, code lost:
    
        if (r3 != 1) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v5, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, qao] */
    /* JADX WARN: Type inference failed for: r6v0, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        if (this.$cid != 0) {
            axrr axrrVar = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i == 0) {
                Object obj2 = this.b;
                ?? r3 = this.f;
                this.a = 1;
                obj = ((pkn) obj2).d(r3, this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
            }
            poy poyVar = (poy) obj;
            pkn pknVar = (pkn) this.b;
            ahne c = pknVar.e.c(poyVar, (String) this.g);
            if (c.isEmpty()) {
                return new pnu("Thread not found in local database", pnw.z);
            }
            c.getClass();
            Object v = auya.v(c);
            v.getClass();
            Object obj3 = this.c;
            pry pryVar = (pry) v;
            if (obj3 != null) {
                prt prtVar = new prt(pryVar);
                prtVar.s((ajjh) obj3);
                pryVar = prtVar.a();
            }
            pfv a = nxc.a(poyVar);
            Object obj4 = this.e;
            Object obj5 = this.d;
            List f = auya.f(pryVar);
            this.a = 2;
            obj = pknVar.e(a, f, (poc) obj4, (pkf) obj5, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
            return auya.B((List) obj);
        }
        axrr axrrVar2 = axrr.a;
        int i2 = this.a;
        auya.aH(obj);
        if (i2 == 0) {
            Object obj6 = this.b;
            Object obj7 = this.c;
            Object obj8 = this.d;
            ?? r6 = this.e;
            ?? r7 = this.f;
            ?? r9 = this.g;
            this.a = 1;
            obj = ((qeh) obj6).a((String) obj7, (poy) obj8, r6, r7, false, r9, this);
            if (obj == axrrVar2) {
                return axrrVar2;
            }
        }
        qdv qdvVar = (qdv) obj;
        if (qdvVar.e) {
            int i3 = qeh.e;
            Object obj9 = this.b;
            Object obj10 = this.c;
            Object obj11 = this.d;
            ?? r62 = this.e;
            ?? r72 = this.f;
            ?? r92 = this.g;
            this.a = 2;
            obj = ((qeh) obj9).a((String) obj10, (poy) obj11, r62, r72, true, r92, this);
            if (obj == axrrVar2) {
                return axrrVar2;
            }
            qdvVar = (qdv) obj;
        }
        Object obj12 = this.b;
        Object obj13 = this.c;
        qeh qehVar = (qeh) obj12;
        String packageName = qehVar.a.getPackageName();
        Integer num = qdvVar.a;
        ((qwz) qehVar.d.d.jg()).b(1L, packageName, qehVar.c.a, obj13, Integer.valueOf(num != null ? num.intValue() : -1));
        return qdvVar;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((qee) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((qee) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qee(qeh qehVar, String str, poy poyVar, MessageLite messageLite, MessageLite messageLite2, Map map, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = qehVar;
        this.c = str;
        this.d = poyVar;
        this.e = messageLite;
        this.f = messageLite2;
        this.g = map;
    }
}
