package defpackage;

import android.content.Intent;
import j$.util.Objects;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awei extends awdm {
    private static Intent g(String str) {
        try {
            return Intent.parseUri(str, 1);
        } catch (URISyntaxException e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // defpackage.awdi
    public final awdl a(awee aweeVar, awdg awdgVar) {
        if (Objects.equals(aweeVar.k, "intent")) {
            return new aweh(g(aweeVar.toString()));
        }
        return null;
    }

    @Override // defpackage.awdi
    public final awdl b(URI uri, awdg awdgVar) {
        if (Objects.equals(uri.getScheme(), "intent")) {
            return new aweh(g(uri.toString()));
        }
        return null;
    }

    @Override // defpackage.awdi
    public final String c() {
        return "intent";
    }

    @Override // defpackage.awdm
    public final int d() {
        return 3;
    }

    @Override // defpackage.awdm
    public final /* synthetic */ Collection e() {
        return new ahtk(awef.class);
    }

    @Override // defpackage.awdm
    public final void f() {
    }
}
