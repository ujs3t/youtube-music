package defpackage;

import android.os.Build;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gbu {
    public String a;
    public String b;
    public int c;
    public final Map d;
    public gby e;
    public String f;
    public String g;
    public Executor h;

    public gbu() {
        String.format("Android %s", Build.VERSION.RELEASE);
        this.a = "_s";
        this.b = "https://csi.gstatic.com/csi";
        this.c = 1;
        this.d = new LinkedHashMap();
        this.h = null;
    }
}
