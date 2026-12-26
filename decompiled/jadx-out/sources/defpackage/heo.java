package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum heo {
    MUSIC_SEARCH_CATALOG("music_search_catalog"),
    MUSIC_SEARCH_UPLOAD("music_search_upload"),
    MUSIC_SEARCH_SIDELOADED("music_search_device_files"),
    MUSIC_SEARCH_DOWNLOADS("music_search_downloads"),
    MUSIC_SEARCH_LIBRARY("music_search_library");

    public static final ahnj f;
    public final String g;

    static {
        heo heoVar = MUSIC_SEARCH_CATALOG;
        heo heoVar2 = MUSIC_SEARCH_UPLOAD;
        heo heoVar3 = MUSIC_SEARCH_SIDELOADED;
        heo heoVar4 = MUSIC_SEARCH_DOWNLOADS;
        heo heoVar5 = MUSIC_SEARCH_LIBRARY;
        String str = heoVar5.g;
        f = ahnj.k(heoVar.g, heoVar, heoVar2.g, heoVar2, heoVar3.g, heoVar3, heoVar4.g, heoVar4, str, heoVar5);
    }

    heo(String str) {
        this.g = str;
    }
}
