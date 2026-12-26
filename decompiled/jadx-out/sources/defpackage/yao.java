package defpackage;

import android.net.Uri;
import android.os.HandlerThread;
import android.text.TextUtils;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yao {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher");
    public final yan b;
    public final tnp c;
    public final axpa d;
    public final boolean e;
    public final wiy f;
    public final aaua g;
    private final ahne h;
    private final boolean i;

    public yao(yie yieVar, tnp tnpVar, axpa axpaVar, aaua aauaVar, xxj xxjVar, wiy wiyVar) {
        this.c = tnpVar;
        this.d = axpaVar;
        this.g = aauaVar;
        this.f = wiyVar;
        ahne N = xxjVar.N();
        this.h = N;
        this.i = xxjVar.ap();
        this.e = xxjVar.am();
        HandlerThread handlerThread = new HandlerThread(getClass().getName(), 10);
        handlerThread.start();
        this.b = new yan(handlerThread.getLooper(), yieVar, N);
    }

    public final void a(toa toaVar, StringBuilder sb, String str, yhx yhxVar, ylu yluVar) {
        if (!TextUtils.isEmpty(str)) {
            ahuz ahuzVar = ahvq.a;
            sb.append(str);
        }
        if (this.i) {
            sb.append("&cfm=1");
        }
        String sb2 = sb.toString();
        Charset charset = StandardCharsets.UTF_8;
        if (charset == null) {
            charset = tno.a;
        }
        toaVar.c = tnz.e(sb2.getBytes(charset), "text/plain; charset=".concat(String.valueOf(String.valueOf(charset))));
        if (this.f.m(12, 45627566L)) {
            toaVar.d(txa.MDX_DISCOVERY_DIAL_YT_TV_LAUNCHER);
        }
        tob a2 = toaVar.a();
        yzx.d(this.c, a2, new yal(this, yhxVar, yluVar, Uri.parse(a2.a).getHost()));
    }
}
