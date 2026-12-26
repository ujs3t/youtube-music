package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zqm {
    public static final zqm a;
    public static final zqm b;
    private static final /* synthetic */ zqm[] c;

    static {
        zqm zqmVar = new zqm("AUDIO_FULLY_BUFFERED", 0);
        a = zqmVar;
        zqm zqmVar2 = new zqm("VIDEO_FULLY_BUFFERED", 1);
        b = zqmVar2;
        c = new zqm[]{zqmVar, zqmVar2};
    }

    public static zqm[] values() {
        return (zqm[]) c.clone();
    }
}
