package defpackage;

import android.util.LruCache;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jey {
    private final LruCache a = new LruCache(SemanticState.Hidden);

    public final void a(aokt aoktVar, boolean z) {
        alac alacVar = aoktVar.g;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        this.a.put(alacVar, Boolean.valueOf(z));
    }

    public final boolean b(aokt aoktVar) {
        alac alacVar = aoktVar.g;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        LruCache lruCache = this.a;
        if (lruCache.get(alacVar) == null) {
            return aoktVar.m;
        }
        alac alacVar2 = aoktVar.g;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        return ((Boolean) lruCache.get(alacVar2)).booleanValue();
    }
}
