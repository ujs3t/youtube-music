package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbi {
    public final avpe a;
    public final String b;
    private final String c;
    private final Duration d;

    public vbi(avpe avpeVar, String str, Duration duration, String str2) {
        str2.getClass();
        this.a = avpeVar;
        this.c = str;
        this.d = duration;
        this.b = str2;
    }

    public final avmi a() {
        ajkr createBuilder = avmi.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        avmi avmiVar = (avmi) createBuilder.instance;
        avmiVar.c = this.a;
        avmiVar.b |= 1;
        createBuilder.copyOnWrite();
        avmi avmiVar2 = (avmi) createBuilder.instance;
        avmiVar2.b |= 2;
        avmiVar2.d = this.c;
        Duration duration = this.d;
        if (duration != null) {
            ajkg dA = atln.dA(duration);
            createBuilder.copyOnWrite();
            avmi avmiVar3 = (avmi) createBuilder.instance;
            avmiVar3.e = dA;
            avmiVar3.b |= 4;
        }
        String str = this.b;
        createBuilder.copyOnWrite();
        avmi avmiVar4 = (avmi) createBuilder.instance;
        avmiVar4.b |= 8;
        avmiVar4.f = str;
        ajkz build = createBuilder.build();
        build.getClass();
        return (avmi) build;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vbi) {
            vbi vbiVar = (vbi) obj;
            if (axtx.c(this.a, vbiVar.a) && axtx.c(this.c, vbiVar.c) && axtx.c(this.d, vbiVar.d) && axtx.c(this.b, vbiVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.a.hashCode() * 31) + this.c.hashCode();
        Duration duration = this.d;
        return (((hashCode * 31) + (duration == null ? 0 : duration.hashCode())) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Commit(composition=" + this.a + ", description=" + this.c + ", affectedTime=" + this.d + ", id=" + this.b + ')';
    }
}
