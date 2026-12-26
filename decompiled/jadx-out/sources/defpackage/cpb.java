package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cpb implements com {
    final /* synthetic */ cpd a;
    private final long b;

    public cpb(cpd cpdVar, long j) {
        this.a = cpdVar;
        this.b = j;
    }

    @Override // defpackage.com
    public final long a() {
        return this.b;
    }

    @Override // defpackage.com
    public final cok b(long j) {
        cpd cpdVar = this.a;
        cok b = cpdVar.a[0].b(j);
        int i = 1;
        while (true) {
            cpg[] cpgVarArr = cpdVar.a;
            if (i >= cpgVarArr.length) {
                return b;
            }
            cok b2 = cpgVarArr[i].b(j);
            if (b2.a.c < b.a.c) {
                b = b2;
            }
            i++;
        }
    }

    @Override // defpackage.com
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.com
    public final boolean d() {
        return true;
    }
}
