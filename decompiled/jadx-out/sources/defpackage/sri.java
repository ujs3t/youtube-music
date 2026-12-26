package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sri {
    public final ListenableFuture a;
    public boolean b;
    public achm c;
    public final ze d;
    public final ze e;
    private final aqkv f;
    private final ze g;

    public sri(aqkv aqkvVar) {
        ze zeVar = new ze();
        this.g = zeVar;
        int i = 4;
        this.a = akh.b(new seu(zeVar, i));
        this.f = aqkvVar;
        ze zeVar2 = new ze();
        this.d = zeVar2;
        ze zeVar3 = new ze();
        this.e = zeVar3;
        akh.b(new seu(zeVar2, i));
        akh.b(new seu(zeVar3, i));
    }

    public final boolean a() {
        achm achmVar = this.c;
        return achmVar != null && achmVar.e() == acid.FULLSCREEN;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sri) {
            return Objects.equals(this.f, ((sri) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.f);
    }

    public final String toString() {
        return "ReelAdMetadata[" + this.f.p + ']';
    }
}
