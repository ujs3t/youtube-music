package defpackage;

import java.net.InetSocketAddress;
import java.net.URI;
import java.util.Collection;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awgr extends awdm {
    private static final boolean a = awll.y(awgr.class.getClassLoader());

    @Override // defpackage.awdi
    public final awdl a(awee aweeVar, awdg awdgVar) {
        String str = null;
        if (!"dns".equals(aweeVar.k)) {
            return null;
        }
        ahmz ahmzVar = new ahmz(4);
        awee.d(aweeVar.l, ahmzVar);
        ahne f = ahmzVar.f();
        ahxw.bB(!f.isEmpty(), "expected 1 path segment in target %s but found %s", aweeVar, f);
        String str2 = (String) f.get(0);
        if (aweeVar.f()) {
            StringBuilder sb = new StringBuilder();
            aweeVar.c(sb);
            str = sb.toString();
        }
        awee.a(str);
        return new awgq(str2, awdgVar, awhh.m, new ahim(), a);
    }

    @Override // defpackage.awdi
    public final awdl b(URI uri, awdg awdgVar) {
        if (!"dns".equals(uri.getScheme())) {
            return null;
        }
        String path = uri.getPath();
        path.getClass();
        ahxw.bB(path.startsWith("/"), "the path component (%s) of the target (%s) must start with '/'", path, uri);
        String substring = path.substring(1);
        uri.getAuthority();
        return new awgq(substring, awdgVar, awhh.m, new ahim(), a);
    }

    @Override // defpackage.awdi
    public final String c() {
        return "dns";
    }

    @Override // defpackage.awdm
    public final int d() {
        return 5;
    }

    @Override // defpackage.awdm
    public final Collection e() {
        return Collections.singleton(InetSocketAddress.class);
    }

    @Override // defpackage.awdm
    protected final void f() {
    }
}
