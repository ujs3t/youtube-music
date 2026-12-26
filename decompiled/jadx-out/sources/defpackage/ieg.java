package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public enum ieg {
    ATV_PREFERRED(0),
    OMV_PREFERRED(1),
    DONT_PLAY_VIDEO_OVERRIDE(2),
    ATV_PREFERRED_USER_TRIGGERED(3),
    OMV_PREFERRED_USER_TRIGGERED(4);

    public static final ahnj f;
    public final int g;

    static {
        ieg iegVar = ATV_PREFERRED;
        ieg iegVar2 = OMV_PREFERRED;
        ieg iegVar3 = DONT_PLAY_VIDEO_OVERRIDE;
        ieg iegVar4 = ATV_PREFERRED_USER_TRIGGERED;
        ieg iegVar5 = OMV_PREFERRED_USER_TRIGGERED;
        int i = iegVar5.g;
        f = ahnj.k(Integer.valueOf(iegVar.g), iegVar, Integer.valueOf(iegVar2.g), iegVar2, Integer.valueOf(iegVar3.g), iegVar3, Integer.valueOf(iegVar4.g), iegVar4, Integer.valueOf(i), iegVar5);
    }

    ieg(int i) {
        this.g = i;
    }
}
