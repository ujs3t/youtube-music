package defpackage;

import android.util.LruCache;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acll extends LruCache implements tky {
    private final tyz a;
    private final axpa b;
    private final String c;
    private final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acll(tyz tyzVar, axpa axpaVar) {
        super(16);
        axpaVar.getClass();
        this.a = tyzVar;
        this.b = axpaVar;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.l(1074092410, 16)) {
                ((tmj) axpaVar.jg()).c(this, tmo.d, tmo.e);
            }
        }
        this.c = "Player";
        this.d = "WatchNextResponseCache";
    }

    @Override // defpackage.tky
    public final /* synthetic */ Object kA() {
        return nud.i(this);
    }

    @Override // defpackage.tlj
    public final String ku() {
        return this.d;
    }

    @Override // defpackage.tlj
    public final String kv() {
        return this.c;
    }

    @Override // defpackage.tky
    public final void kx() {
        trimToSize(2);
    }
}
