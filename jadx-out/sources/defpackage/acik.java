package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acik {
    public static final acik a;
    public static final acik b;
    public static final acik c;
    public static final acik d;
    public static final acik e;
    private static final /* synthetic */ acik[] f;

    static {
        acik acikVar = new acik("NEW", 0);
        a = acikVar;
        acik acikVar2 = new acik("VIDEO_LOADING", 1);
        b = acikVar2;
        acik acikVar3 = new acik("VIDEO_PLAYBACK_ERROR", 2);
        c = acikVar3;
        acik acikVar4 = new acik("VIDEO_PLAYBACK_LOADED", 3);
        d = acikVar4;
        acik acikVar5 = new acik("VIDEO_WATCH_LOADED", 4);
        e = acikVar5;
        f = new acik[]{acikVar, acikVar2, acikVar3, acikVar4, acikVar5};
    }

    public static acik[] values() {
        return (acik[]) f.clone();
    }

    public final boolean a(acik... acikVarArr) {
        for (acik acikVar : acikVarArr) {
            if (this == acikVar) {
                return true;
            }
        }
        return false;
    }

    public final boolean b(acik acikVar) {
        return ordinal() >= acikVar.ordinal();
    }
}
