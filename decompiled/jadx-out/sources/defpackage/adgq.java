package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adgq {
    public final akxy a;
    public final CommandOuterClass$Command b;
    public final int c;
    public final int d;
    public final int e;

    public adgq(int i, akxy akxyVar, int i2, int i3, CommandOuterClass$Command commandOuterClass$Command) {
        this.c = i;
        this.a = akxyVar;
        this.d = i2;
        this.e = i3;
        this.b = commandOuterClass$Command;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adgq) {
            adgq adgqVar = (adgq) obj;
            if (this.c == adgqVar.c && axtx.c(this.a, adgqVar.a) && this.d == adgqVar.d && this.e == adgqVar.e && axtx.c(this.b, adgqVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        akxy akxyVar = this.a;
        int hashCode = akxyVar == null ? 0 : akxyVar.hashCode();
        int i = this.c;
        int i2 = this.d;
        int i3 = this.e;
        CommandOuterClass$Command commandOuterClass$Command = this.b;
        return (((((((i * 31) + hashCode) * 31) + i2) * 31) + i3) * 31) + (commandOuterClass$Command != null ? commandOuterClass$Command.hashCode() : 0);
    }

    public final String toString() {
        return "State(statsCardType=" + ((Object) Integer.toString(this.c - 1)) + ", clientRecapOccasion=" + this.a + ", artistRecapPage=" + ((Object) Integer.toString(this.d - 2)) + ", clientSurface=" + ((Object) Integer.toString(this.e - 2)) + ", onScreenshotTakenCommand=" + this.b + ')';
    }

    public adgq() {
        this(1, null, 2, 2, null);
    }
}
