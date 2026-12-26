package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acuo {
    public final bpz a;
    public final int b;
    public volatile boolean c = false;
    public Thread d;
    public final wiy e;
    public final ton f;
    private final Executor g;
    private final bqd h;

    public acuo(Executor executor, zwp zwpVar, ton tonVar, wiy wiyVar, Uri uri, int i, String str) {
        Uri uri2;
        this.g = executor;
        this.e = wiyVar;
        this.a = new bqu(zwpVar.a(), tonVar, -10);
        this.f = tonVar;
        bqd bqdVar = null;
        if (uri != null && ("https".equals(uri.getScheme()) || "http".equals(uri.getScheme()))) {
            if (TextUtils.isEmpty(str)) {
                uri2 = uri;
            } else {
                uhw uhwVar = new uhw(uri);
                uhwVar.f("cpn", str);
                uri2 = uhwVar.a();
            }
            if (wiyVar.m(12, 45627566L)) {
                bqc bqcVar = new bqc(new bqd(uri2, 0L, -1L, null));
                zby a = zbz.a();
                a.j(txa.PLAYER_CMS_PATH_PROBE_CLIENT);
                bqcVar.k = a.a();
                bqdVar = bqcVar.a();
            } else {
                bqdVar = new bqd(uri2, 0L, -1L, null);
            }
        }
        this.h = bqdVar;
        this.b = i;
    }

    public final void a() {
        this.c = true;
        Thread thread = this.d;
        if (thread != null) {
            thread.interrupt();
        }
    }

    public final void b() {
        bqd bqdVar = this.h;
        if (bqdVar != null) {
            this.g.execute(new ackl(this, bqdVar, 15, null));
        }
    }
}
