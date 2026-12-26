package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import j$.util.Collection;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hhn {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/mediabrowser/ConnectedClientController");
    public final avrw b;
    public final aiew c;
    public final axnq f;
    public final axnq g;
    public final ConcurrentHashMap d = new ConcurrentHashMap();
    public final ConcurrentHashMap e = new ConcurrentHashMap();
    private final ConcurrentHashMap h = new ConcurrentHashMap();

    public hhn(avrw avrwVar, aiew aiewVar) {
        this.b = avrwVar;
        this.c = aiewVar;
        aacz aaczVar = aacz.a;
        int i = axnq.k;
        aaczVar.getClass();
        this.f = new axnq(aaczVar);
        aaczVar.getClass();
        this.g = new axnq(aaczVar);
    }

    public final aadf a() {
        aadf aadfVar = (aadf) this.g.aH();
        return aadfVar == null ? aacz.a : aadfVar;
    }

    final aadf b() {
        aadf aadfVar = (aadf) this.f.aH();
        return aadfVar == null ? aacz.a : aadfVar;
    }

    public final ahnz c() {
        return (ahnz) Collection.EL.stream(this.d.keySet()).filter(new gmm(this, 5)).collect(ahkt.b);
    }

    public final String d(Context context, String str) {
        PackageInfo packageInfo;
        if (TextUtils.isEmpty(str) || aaen.a.a(str)) {
            return "version_not_found";
        }
        try {
            packageInfo = context.getPackageManager().getPackageInfo(str, 0);
        } catch (PackageManager.NameNotFoundException unused) {
            this.h.put(str, "version_not_found");
        }
        if (TextUtils.isEmpty(packageInfo.versionName)) {
            throw new PackageManager.NameNotFoundException();
        }
        this.h.put(str, packageInfo.versionName);
        ConcurrentHashMap concurrentHashMap = this.h;
        return concurrentHashMap.containsKey(str) ? (String) concurrentHashMap.get(str) : "version_not_found";
    }
}
