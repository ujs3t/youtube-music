package defpackage;

import android.util.Size;
import j$.util.Optional;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rjy {
    public Optional a;
    public long b;
    public long c;
    public UUID d;
    public Optional e;
    public bjn f;
    public Optional g;
    public byte h;
    private Size i;
    private long j;

    public rjy(rjz rjzVar) {
        this.a = Optional.empty();
        this.e = Optional.empty();
        this.g = Optional.empty();
        this.i = rjzVar.a;
        this.a = rjzVar.b;
        this.j = rjzVar.c;
        this.b = rjzVar.d;
        this.c = rjzVar.e;
        this.d = rjzVar.f;
        this.e = rjzVar.g;
        this.f = rjzVar.h;
        this.g = rjzVar.i;
        this.h = (byte) 15;
    }

    public final rjz a() {
        Size size;
        UUID uuid;
        bjn bjnVar;
        if (this.h == 15 && (size = this.i) != null && (uuid = this.d) != null && (bjnVar = this.f) != null) {
            rjz rjzVar = new rjz(size, this.a, this.j, this.b, this.c, uuid, this.e, bjnVar, this.g);
            rjzVar.i.isEmpty();
            return rjzVar;
        }
        StringBuilder sb = new StringBuilder();
        if (this.i == null) {
            sb.append(" textureSize");
        }
        if ((this.h & 1) == 0) {
            sb.append(" textureTimestamp");
        }
        if ((this.h & 2) == 0) {
            sb.append(" presentationTimestamp");
        }
        if ((this.h & 4) == 0) {
            sb.append(" sourceTimestamp");
        }
        if (this.d == null) {
            sb.append(" referenceId");
        }
        if (this.f == null) {
            sb.append(" colorInfo");
        }
        if ((this.h & 8) == 0) {
            sb.append(" cropRotationDegrees");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(Size size) {
        if (size == null) {
            throw new NullPointerException("Null textureSize");
        }
        this.i = size;
    }

    public final void c(long j) {
        this.j = j;
        this.h = (byte) (this.h | 1);
    }

    public final void d() {
        this.h = (byte) (this.h | 8);
    }

    public rjy() {
        this.a = Optional.empty();
        this.e = Optional.empty();
        this.g = Optional.empty();
    }
}
