package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mwf implements awmx {
    public final nvs a;
    public final nuc b;
    public final int c;

    public mwf(nvs nvsVar) {
        this.a = nvsVar;
        this.b = nuc.a;
        this.c = 0;
    }

    public final mwf a(nuc nucVar) {
        return new mwf(this.a, nucVar, this.c);
    }

    public final mwf b(int i) {
        return new mwf(this.a, this.b, i);
    }

    @Override // defpackage.awmx
    public final awmw c(awmt awmtVar) {
        return awmtVar.k(new jmh(this, 15)).s();
    }

    private mwf(nvs nvsVar, nuc nucVar, int i) {
        this.a = nvsVar;
        this.b = nucVar;
        this.c = i;
    }
}
