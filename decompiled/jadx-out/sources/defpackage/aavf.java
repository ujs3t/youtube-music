package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aavf implements awow {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aavf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, tyf] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, nyr] */
    @Override // defpackage.awow
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            aavh aavhVar = (aavh) obj;
            auxd auxdVar = (auxd) ((abiq) aavhVar.f.jg()).g.b.c();
            String str = aavhVar.b;
            auxc auxcVar = auxc.a;
            str.getClass();
            auxc auxcVar2 = (auxc) auxdVar.d.get(str);
            if (auxcVar2 == null) {
                auxcVar2 = auxcVar;
            }
            if (auxcVar2.d) {
                aavhVar.d.post(new aany(obj, 10));
                return;
            }
            return;
        }
        if (i == 1) {
            this.a.a();
            return;
        }
        if (i == 2) {
            ((adwj) this.a).e().cacheResources();
            return;
        }
        if (i == 3) {
            afpv afpvVar = (afpv) this.a;
            afpvVar.g(afpvVar.e, afpvVar.i, 196);
            return;
        }
        Object obj2 = this.a;
        if (i != 4) {
            afpv afpvVar2 = (afpv) obj2;
            afpvVar2.g(afpvVar2.c, afpvVar2.j, 198);
        } else {
            afpv afpvVar3 = (afpv) obj2;
            afpvVar3.g(afpvVar3.f, afpvVar3.i, 197);
        }
    }
}
