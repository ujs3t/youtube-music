package com.google.android.libraries.youtube.composition.experiment;

import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class CompositionRuntimeFlags extends ajkz implements ajmf {
    public static final CompositionRuntimeFlags a;

    static {
        CompositionRuntimeFlags compositionRuntimeFlags = new CompositionRuntimeFlags();
        a = compositionRuntimeFlags;
        ajkz.registerDefaultInstance(CompositionRuntimeFlags.class, compositionRuntimeFlags);
    }

    private CompositionRuntimeFlags() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new CompositionRuntimeFlags();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(CompositionRuntimeFlags.class);
        }
        return null;
    }
}
