package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yoo {
    public final int a = 1;
    public final yma b;

    public yoo(yma ymaVar) {
        this.b = ymaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yoo) {
            yoo yooVar = (yoo) obj;
            if (axtx.c(this.b, yooVar.b)) {
                int i = yooVar.a;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + 1;
    }

    public final String toString() {
        return "ConnectOptions(messageListener=" + this.b + ", existingConnectionBehavior=RECONNECT)";
    }
}
