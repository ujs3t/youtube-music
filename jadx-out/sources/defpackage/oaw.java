package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oaw implements ntu {
    public final int b;
    public final obr c;
    public final obp d = new obp();
    public final String e;
    public final obf f;
    private final Executor g;

    public oaw(String str, int i, obr obrVar, Executor executor, obf obfVar) {
        this.b = i;
        this.c = obrVar;
        this.g = executor;
        this.e = str;
        this.f = obfVar;
    }

    @Override // defpackage.ntu
    public final void a(boolean z) {
        obp obpVar = this.d;
        if (z) {
            obpVar.b();
        } else {
            obpVar.c();
            this.g.execute(new mqd(this, 11));
        }
    }

    @Override // defpackage.ntu
    public final void b() {
        this.d.d();
    }
}
