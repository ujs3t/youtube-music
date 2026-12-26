package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afjx {
    final afjz a;
    final afjw b;
    final afjv c;
    final boolean d = true;
    final boolean e;

    public afjx(afjz afjzVar, afjw afjwVar, afjv afjvVar) {
        this.a = afjzVar;
        this.b = afjwVar;
        this.c = afjvVar;
        this.e = afjzVar == null;
    }

    public final String toString() {
        afjz afjzVar = this.a;
        return String.format("EventTarget(target=%s, guard=%s, action=%s, local=%s)", afjzVar != null ? afjzVar.toString() : "internal", Boolean.valueOf(this.b != null), Boolean.valueOf(this.c != null), Boolean.TRUE);
    }
}
