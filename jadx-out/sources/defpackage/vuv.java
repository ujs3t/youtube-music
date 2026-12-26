package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vuv {
    public final vup a;
    public final ahne b;
    public final avqd c;
    public final ListenableFuture d;
    public final boolean e;
    public final ejl f;

    public vuv(ejl ejlVar, ahne ahneVar, avqd avqdVar, vup vupVar, ListenableFuture listenableFuture, boolean z) {
        this.f = ejlVar;
        this.b = ahneVar;
        this.c = avqdVar;
        this.a = vupVar;
        this.d = listenableFuture;
        this.e = z;
    }

    public final vuu a() {
        vuu s = this.f.s(this.c);
        s.getClass();
        return s;
    }

    public final Optional b(avqd avqdVar) {
        return avqdVar == avqd.FONT_FAMILY_UNSPECIFIED ? Optional.empty() : Optional.ofNullable(this.f.s(avqdVar));
    }
}
