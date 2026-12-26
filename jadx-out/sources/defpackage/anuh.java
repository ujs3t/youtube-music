package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anuh {
    public final anul a;

    public anuh(anul anulVar) {
        this.a = anulVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof anuh) && this.a.equals(((anuh) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "LiveChatPollChoiceStateModel{" + String.valueOf(this.a) + '}';
    }
}
