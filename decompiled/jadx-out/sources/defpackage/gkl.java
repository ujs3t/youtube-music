package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gkl {
    private static final ahui d = ahui.h("com/google/android/apps/youtube/music/application/plugins/PingFlushPlugin");
    public final awmz a;
    public final avrw b;
    public final awnu c;
    private final avrw e;

    public gkl(awmz awmzVar, avrw avrwVar, avrw avrwVar2, awnu awnuVar) {
        awmzVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        awnuVar.getClass();
        this.a = awmzVar;
        this.e = avrwVar;
        this.b = avrwVar2;
        this.c = awnuVar;
    }

    public final void a() {
        try {
            ((aaoi) this.e.jg()).b();
        } catch (tus e) {
            ((ahuf) ((ahuf) d.c()).j(e).k("com/google/android/apps/youtube/music/application/plugins/PingFlushPlugin", "flushPings", 53, "PingFlushPlugin.kt")).t("Failed to flush pings at startup");
        }
    }
}
