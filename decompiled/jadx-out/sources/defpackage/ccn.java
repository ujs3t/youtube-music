package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ccn extends IOException {
    public final bqd a;
    public final Uri b;
    public final Map c;
    public final long d;

    public ccn(bqd bqdVar, Uri uri, Map map, long j, Throwable th) {
        super(th);
        this.a = bqdVar;
        this.b = uri;
        this.c = map;
        this.d = j;
    }
}
