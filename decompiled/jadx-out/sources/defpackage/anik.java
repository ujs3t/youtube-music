package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum anik implements ajld {
    QUEUE_ACTION_TYPE_UNSPECIFIED(0),
    QUEUE_ACTION_TYPE_REMOVE(1),
    QUEUE_ACTION_TYPE_MOVE(2),
    QUEUE_ACTION_TYPE_ADD(3),
    QUEUE_ACTION_TYPE_SHUFFLE(4),
    QUEUE_ACTION_TYPE_LOOP_ALL(5),
    QUEUE_ACTION_TYPE_LOOP_SINGLE(6),
    QUEUE_ACTION_TYPE_RESTORE(7);

    public final int i;

    anik(int i) {
        this.i = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.i);
    }
}
