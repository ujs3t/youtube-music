package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zum {
    public final long a;
    public final zio b;

    public zum(zio zioVar, long j) {
        this.b = zioVar;
        this.a = j;
    }

    public final zum a(zin zinVar) {
        zio zioVar = this.b;
        zio zioVar2 = new zio(zioVar);
        zioVar2.b = zinVar;
        zioVar2.a = zioVar.a.c(zinVar);
        return new zum(zioVar2, this.a);
    }

    public final String toString() {
        zio zioVar = this.b;
        return "QueuedVideo(cpn=" + zioVar.h + " position=" + String.valueOf(zioVar.e) + ' ' + String.valueOf(zioVar.d) + " transitionPositionMs=" + this.a + ')';
    }
}
