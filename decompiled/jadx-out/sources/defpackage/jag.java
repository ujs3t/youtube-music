package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jag {
    public static final tul a;

    static {
        qwj qwjVar = new qwj();
        ahxw.bE(qwjVar.a.f().isEmpty(), "dropAllVersionsBefore() must be the first UpgradeStep. The newVersionNumber parameter must be the number of removed addSchemaVersion() steps plus one.");
        ahxw.bE(!qwjVar.c.g(), "Only one call to dropAllVersionsBefore() may be made. It must be the first call to a SQLSchema.Builder.");
        qwjVar.c = new ahhx(new rqz());
        qwjVar.a("CREATE TABLE music_sideloaded_playlist(id INTEGER PRIMARY KEY AUTOINCREMENT, title TEXT NOT NULL);");
        qwjVar.a("CREATE TABLE music_sideloaded_playlist_track(playlist_track_pair_id INTEGER PRIMARY KEY AUTOINCREMENT, playlist_id INTEGER NOT NULL, audio_media_id INTEGER NOT NULL, position INTEGER,  FOREIGN KEY(playlist_id) REFERENCES music_sideloaded_playlist(id) ON DELETE CASCADE);");
        a = qwjVar.b();
    }
}
