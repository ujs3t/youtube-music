package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public enum ikk {
    STATE_INDIFFERENT(0),
    STATE_LIKED(1),
    STATE_DISLIKED(2),
    STATE_HIDDEN(3);

    public static final ahnj e;
    public final int f;

    static {
        ikk ikkVar = STATE_INDIFFERENT;
        ikk ikkVar2 = STATE_LIKED;
        ikk ikkVar3 = STATE_DISLIKED;
        ikk ikkVar4 = STATE_HIDDEN;
        e = ahnj.j(Integer.valueOf(ikkVar.f), ikkVar, Integer.valueOf(ikkVar2.f), ikkVar2, Integer.valueOf(ikkVar3.f), ikkVar3, Integer.valueOf(ikkVar4.f), ikkVar4);
    }

    ikk(int i) {
        this.f = i;
    }
}
