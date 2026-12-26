package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gzc {
    public final sww a;
    public final acpv b;
    public final wni c;
    public final aamp d;
    public final awnu e;
    public awog f;
    public boolean g;
    public final iet h;
    public final cj i;

    public gzc(sww swwVar, acpv acpvVar, wni wniVar, cj cjVar, aamp aampVar, awnu awnuVar) {
        swwVar.getClass();
        acpvVar.getClass();
        wniVar.getClass();
        cjVar.getClass();
        aampVar.getClass();
        awnuVar.getClass();
        this.a = swwVar;
        this.b = acpvVar;
        this.c = wniVar;
        this.i = cjVar;
        this.d = aampVar;
        this.e = awnuVar;
        this.h = new ijk(this, 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(boolean z) {
        this.i.G(this.h);
        awog awogVar = this.f;
        if (awogVar != 0 && !awogVar.iQ()) {
            awpj.c((AtomicReference) awogVar);
        }
        if (this.g && z) {
            this.b.h(acok.c);
        }
        this.g = false;
    }
}
