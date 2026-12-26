package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class kpd {
    public final Random a;

    public kpd() {
        this(new Random());
    }

    public abstract ListenableFuture a(kqb kqbVar);

    public avql b() {
        throw null;
    }

    public kpd(Random random) {
        this.a = random;
    }
}
