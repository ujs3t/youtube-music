package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class chx extends chq {
    public chr a;
    private long b;
    private volatile boolean c;
    private final chp d;

    public chx(bpz bpzVar, bqd bqdVar, bjx bjxVar, int i, Object obj, chp chpVar) {
        super(bpzVar, bqdVar, 2, bjxVar, i, obj, -9223372036854775807L, -9223372036854775807L);
        this.d = chpVar;
    }

    @Override // defpackage.cju
    public final void a() {
        this.c = true;
    }

    @Override // defpackage.cju
    public final void b() {
        if (this.b == 0) {
            this.d.b(this.a, -9223372036854775807L, -9223372036854775807L);
        }
        try {
            bqd a = this.f.a(this.b);
            bra braVar = this.m;
            cno cnoVar = new cno(braVar, a.h, braVar.b(a));
            do {
                try {
                    if (this.c) {
                        break;
                    }
                } finally {
                    this.b = cnoVar.b - this.f.h;
                    this.d.a();
                }
            } while (this.d.d(cnoVar));
        } finally {
            aob.l(this.m);
        }
    }
}
