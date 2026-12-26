package defpackage;

import android.util.Log;
import java.util.Set;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahxl extends ahwz {
    private final Level a;
    private final boolean b;
    private final Set c;
    private final ahwj d;
    private final int e;

    public ahxl(String str, int i, Level level, boolean z, Set set, ahwj ahwjVar) {
        super(str);
        this.e = 2;
        this.a = level;
        this.b = z;
        this.c = set;
        this.d = ahwjVar;
    }

    @Override // defpackage.ahvy
    public final void c(ahvw ahvwVar) {
        String str = (String) ahvwVar.m().d(ahvq.a);
        if (str == null) {
            str = a();
        }
        if (str == null) {
            str = ahvwVar.f().b();
            int indexOf = str.indexOf(36, str.lastIndexOf(46));
            if (indexOf >= 0) {
                str = str.substring(0, indexOf);
            }
        }
        String e = ahxw.e(str);
        String substring = e.substring(0, Math.min(e.length(), 23));
        Level q = ahvwVar.q();
        if (!this.b) {
            int d = ahxw.d(q);
            if (!Log.isLoggable(substring, d) && !Log.isLoggable("all", d)) {
                return;
            }
        }
        ahxm.e(ahvwVar, substring, 2, this.a, this.c, this.d);
    }

    @Override // defpackage.ahvy
    public final boolean d(Level level) {
        return true;
    }
}
