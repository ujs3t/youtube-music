package defpackage;

import android.net.Uri;
import com.google.android.libraries.youtube.rendering.image.glide.GlideImageLoggerImpl;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aehl implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ String a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ aehl(GlideImageLoggerImpl glideImageLoggerImpl, String str, long j, int i, int i2) {
        this.$cid = i2;
        this.d = glideImageLoggerImpl;
        this.a = str;
        this.b = j;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid == 0) {
            aehn aehnVar = (aehn) ((GlideImageLoggerImpl) this.d).e.get(this.a);
            if (aehnVar == null || aehnVar.f != 0) {
                return;
            }
            int i = this.c;
            aehnVar.f = this.b;
            aehnVar.c = i;
            aehnVar.g = true;
            return;
        }
        StringBuilder sb = new StringBuilder("https://www.youtube.com/error_204?source=heartbeat&timestamp=");
        sb.append(this.b);
        sb.append("&requestID=");
        sb.append(this.a);
        sb.append("&triggerType=");
        int i2 = this.c;
        sb.append(aiql.au(i2));
        Uri parse = Uri.parse(sb.toString());
        xrj xrjVar = (xrj) this.d;
        axpa axpaVar = xrjVar.d;
        aanw aanwVar = new aanw(1, aiql.au(i2));
        aanwVar.b(parse);
        aanwVar.d = true;
        aanwVar.g = xrjVar.g;
        aanwVar.h = xrjVar.l.L(xrjVar.g);
        aanwVar.a(txa.HTTP_PING_VIDEO_STATS_2_CLIENT);
        ((aanx) axpaVar.jg()).b((aaij) xrjVar.e.jg(), aanwVar, new xws(1));
    }

    public /* synthetic */ aehl(xrj xrjVar, long j, String str, int i, int i2) {
        this.$cid = i2;
        this.d = xrjVar;
        this.b = j;
        this.a = str;
        this.c = i;
    }
}
