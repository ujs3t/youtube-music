package defpackage;

import java.io.File;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class etm implements etp, esm {
    private final List a;
    private final etq b;
    private final eto c;
    private int d = -1;
    private erz e;
    private List f;
    private int g;
    private File h;
    private volatile hez i;

    public etm(List list, etq etqVar, eto etoVar) {
        this.a = list;
        this.b = etqVar;
        this.c = etoVar;
    }

    private final boolean d() {
        return this.g < this.f.size();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [esn, java.lang.Object] */
    @Override // defpackage.etp
    public final void a() {
        hez hezVar = this.i;
        if (hezVar != null) {
            hezVar.a.hk();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [esn, java.lang.Object] */
    @Override // defpackage.esm
    public final void b(Object obj) {
        this.c.d(this.e, obj, this.i.a, 3, this.e);
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [esn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20, types: [esn, java.lang.Object] */
    @Override // defpackage.etp
    public final boolean c() {
        boolean z;
        while (true) {
            z = false;
            if (this.f == null || !d()) {
                int i = this.d + 1;
                this.d = i;
                List list = this.a;
                if (i >= list.size()) {
                    break;
                }
                erz erzVar = (erz) list.get(this.d);
                etq etqVar = this.b;
                File a = etqVar.c().a(new etn(erzVar, etqVar.e));
                this.h = a;
                if (a != null) {
                    this.e = erzVar;
                    this.f = etqVar.f(a);
                    this.g = 0;
                }
            } else {
                this.i = null;
                while (!z && d()) {
                    List list2 = this.f;
                    int i2 = this.g;
                    this.g = i2 + 1;
                    exd exdVar = (exd) list2.get(i2);
                    File file = this.h;
                    etq etqVar2 = this.b;
                    this.i = exdVar.b(file, etqVar2.f, etqVar2.g, etqVar2.k);
                    if (this.i != null && etqVar2.g(this.i.a.a())) {
                        this.i.a.f(etqVar2.o, this);
                        z = true;
                    }
                }
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [esn, java.lang.Object] */
    @Override // defpackage.esm
    public final void e(Exception exc) {
        this.c.b(this.e, exc, this.i.a, 3);
    }
}
