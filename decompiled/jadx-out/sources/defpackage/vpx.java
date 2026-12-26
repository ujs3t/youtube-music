package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class vpx {
    public final int p = -1;
    public final vou q;

    public vpx(vou vouVar) {
        avqa avqaVar = avqa.a;
        ahne.r("video/avc", "video/hevc");
        this.q = vouVar;
    }

    public static boolean C(vpx vpxVar) {
        return vpxVar != null && "DraftProject".equals(vpxVar.F());
    }

    public upb D() {
        return upb.a;
    }

    public Optional E() {
        return Optional.empty();
    }

    public String F() {
        return n();
    }

    public ListenableFuture H() {
        return aiql.y(g());
    }

    public abstract ListenableFuture d();

    public abstract Optional g();

    public abstract Optional h();

    public File j() {
        throw null;
    }

    public abstract String n();

    public abstract void o(avpv avpvVar);

    public abstract void q();

    public void G() {
    }

    public void I() {
    }

    public void J() {
    }
}
