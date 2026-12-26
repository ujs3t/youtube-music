package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum aqxs implements ajld {
    SFV_EFFECT_CLIENT_UNKNOWN(0),
    SFV_EFFECT_CLIENT_MDE_SHORTS_EFFECTS(1),
    SFV_EFFECT_CLIENT_MDE_XENO_IN_EDITOR(3),
    SFV_EFFECT_CLIENT_MDE_AUDIO(4),
    SFV_EFFECT_CLIENT_MDE_PRODUCER(2),
    SFV_EFFECT_CLIENT_MDE_SHORTS_CREATION(5),
    SFV_EFFECT_CLIENT_MDE_LIVE(6),
    SFV_EFFECT_CLIENT_MDE_IMAGE_EDITOR(7),
    SFV_EFFECT_CLIENT_MDE_IMAGE_EDITOR_ON_MUSIC(8);

    public final int j;

    aqxs(int i) {
        this.j = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.j;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.j);
    }
}
