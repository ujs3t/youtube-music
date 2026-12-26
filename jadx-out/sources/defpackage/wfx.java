package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wfx {
    public static final wfx a;
    public static final wfx b;
    public static final wfx c;
    private static final /* synthetic */ wfx[] d;

    static {
        wfx wfxVar = new wfx("NO_FLING", 0);
        a = wfxVar;
        wfx wfxVar2 = new wfx("FLING_UP", 1);
        b = wfxVar2;
        wfx wfxVar3 = new wfx("FLING_DOWN", 2);
        c = wfxVar3;
        d = new wfx[]{wfxVar, wfxVar2, wfxVar3};
    }

    public static wfx[] values() {
        return (wfx[]) d.clone();
    }
}
