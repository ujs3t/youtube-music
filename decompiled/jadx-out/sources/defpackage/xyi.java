package defpackage;

import android.net.Uri;
import android.util.Pair;
import j$.util.Optional;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xyi implements xyl {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient");
    private static final Charset n = StandardCharsets.UTF_8;
    public final tnp b;
    public final xxw c;
    public final Uri d;
    public final Map e;
    public final boolean f;
    public volatile String g;
    public int h;
    public String i;
    public int j = 0;
    public int k;
    public boolean l;
    public final wiy m;
    private final tnp o;
    private final axpa p;
    private final yhb q;
    private final Map r;

    public xyi(String str, axpa axpaVar, yhb yhbVar, Map map, Map map2, tnp tnpVar, tnp tnpVar2, boolean z, wiy wiyVar) {
        Uri parse = Uri.parse(str);
        this.d = parse;
        Uri.parse(str.replace("bind", "test"));
        ahxw.bu(uhx.g(parse));
        axpaVar.getClass();
        this.p = axpaVar;
        this.q = yhbVar;
        this.e = map;
        this.r = map2;
        this.b = tnpVar;
        this.o = tnpVar2;
        this.f = z;
        this.m = wiyVar;
        this.k = 1;
        this.c = new xxw();
        this.l = false;
    }

    @Override // defpackage.xyl
    public final void a() {
        this.l = true;
        ((ypo) this.p.jg()).h = true;
    }

    final synchronized void b(Map map, ypu ypuVar) {
        Uri.Builder appendQueryParameter = this.d.buildUpon().appendQueryParameter("RID", String.valueOf(this.k)).appendQueryParameter("VER", "8").appendQueryParameter("CVER", "1");
        if (this.g != null) {
            appendQueryParameter.appendQueryParameter("SID", this.g);
        }
        String str = this.i;
        if (str != null) {
            appendQueryParameter.appendQueryParameter("gsessionid", str);
        }
        if (this.f && !this.l) {
            appendQueryParameter.appendQueryParameter("auth_failure_option", "send_error");
        }
        String uri = appendQueryParameter.build().toString();
        toa b = tob.b(uri);
        c(b, uri);
        b.c = tnz.d(map, n);
        if (this.m.m(12, 45627566L)) {
            b.d(txa.MDX_BROWSER_CHANNEL_CLIENT);
        }
        tob a2 = b.a();
        ahuz ahuzVar = ahvq.a;
        yzx.d(this.o, a2, new xyd(this, ypuVar));
    }

    public final void c(toa toaVar, String str) {
        Optional empty;
        axpa axpaVar = this.p;
        ypo ypoVar = (ypo) axpaVar.jg();
        if (ypoVar.a()) {
            aamo e = ypoVar.a.e();
            aana a2 = ypoVar.b.a(e);
            long b = ypoVar.f.b();
            if ((ypoVar.d && ypoVar.h) || (ypoVar.c && b > ypoVar.g + ypoVar.e)) {
                a2.b(e);
                ypoVar.g = b;
                ypoVar.h = false;
            } else if (ypoVar.g == 0) {
                ypoVar.g = b;
            }
            aamy a3 = a2.a(e);
            empty = a3.f() ? a3.b(str) : Optional.empty();
        } else {
            ahuz ahuzVar = ahvq.a;
            empty = Optional.empty();
        }
        if (empty.isPresent()) {
            toaVar.c((String) ((Pair) empty.get()).first, (String) ((Pair) empty.get()).second);
        }
        ypo ypoVar2 = (ypo) axpaVar.jg();
        String l = !ypoVar2.a() ? null : ypoVar2.a.e().l();
        if (l != null) {
            toaVar.c("X-Goog-PageId", l);
        }
        yhb yhbVar = this.q;
        if (yhbVar != null) {
            toaVar.c("X-YouTube-LoungeId-Token", yhbVar.b);
        }
        for (Map.Entry entry : this.r.entrySet()) {
            toaVar.c((String) entry.getKey(), (String) entry.getValue());
        }
    }

    public final String toString() {
        return "Session id: " + this.g + " GFE Session cookie: " + this.i;
    }
}
