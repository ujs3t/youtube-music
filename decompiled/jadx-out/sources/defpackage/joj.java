package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class joj implements afga {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public joj(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    @Override // defpackage.afga
    public final /* synthetic */ void a(Object obj, int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
        } else if (i2 != 1) {
        } else if (((afgy) obj) == this.a) {
            tgo.h(((aart) this.b).L(), new gpb(0));
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, wid] */
    @Override // defpackage.afga
    public final /* synthetic */ void b(Object obj) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                return;
            }
            ((acgl) this.b).d((asti) this.a);
            return;
        }
        akdv akdvVar = (akdv) this.a;
        xss xssVar = new xss(akdvVar.g, (anyq) null);
        lkb lkbVar = (lkb) this.b;
        lkbVar.b.l(xssVar);
        lkbVar.a.b(akdvVar.f);
    }
}
