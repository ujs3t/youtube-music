package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yrm implements yrj {
    final long a;
    public final long b;
    private final ahio c;
    private ahio d;
    private final long e;
    private final float f;
    private final long g;
    private final float h;
    private final mif i;
    private yrl j;
    private final ahio k;
    private final long l;

    public yrm(ahio ahioVar, amac amacVar, amac amacVar2, mif mifVar, long j, ahio ahioVar2) {
        this.i = mifVar;
        this.l = j;
        this.k = ahioVar2;
        boolean z = false;
        if (amacVar != null && amacVar2 != null && amacVar.c > 0 && amacVar2.c > 0) {
            z = true;
        }
        this.c = ahioVar;
        this.a = z ? amacVar.b : 268435456L;
        this.e = z ? amacVar.c : 536870912L;
        this.f = z ? amacVar.d : 0.2f;
        this.b = z ? amacVar2.b : 67108864L;
        this.g = z ? amacVar2.c : 2147483648L;
        this.h = z ? amacVar2.d : 0.2f;
    }

    @Override // defpackage.yrj
    public final long a(long j) {
        File file;
        ahio ahioVar = this.d;
        if (ahioVar == null) {
            ahioVar = this.c;
        }
        if (ahioVar == null || (file = (File) ahioVar.jg()) == null) {
            return this.b;
        }
        yrl f = f(file);
        long e = (f.b - e(f)) + j;
        return Math.max(Math.min(this.g, (long) (this.h * Math.max(0L, e))), this.b);
    }

    @Override // defpackage.yrj
    public final long b() {
        return Math.max(this.g, this.b);
    }

    @Override // defpackage.yrj
    public final long c() {
        ahio ahioVar = this.d;
        if (ahioVar == null) {
            ahioVar = this.c;
        }
        File file = ahioVar == null ? null : (File) ahioVar.jg();
        return file == null ? this.a : e(f(file));
    }

    @Override // defpackage.yrj
    public final void d(ahio ahioVar) {
        this.d = ahioVar;
    }

    public final long e(yrl yrlVar) {
        return Math.max(this.a, Math.min(this.e, (long) ((yrlVar.a - (yrlVar.c - yrlVar.b)) * this.f)));
    }

    final yrl f(File file) {
        File file2;
        if (this.j == null || this.i.f().toEpochMilli() - this.j.d > this.l) {
            if (((Boolean) this.k.jg()).booleanValue()) {
                file2 = file;
                while (file2 != null) {
                    if (file2.exists()) {
                        break;
                    }
                    file2 = file2.getParentFile();
                }
            }
            file2 = file;
            this.j = new yrl(file2.getTotalSpace(), file2.getUsableSpace(), file2.getFreeSpace(), this.i.f().toEpochMilli());
        }
        return this.j;
    }
}
