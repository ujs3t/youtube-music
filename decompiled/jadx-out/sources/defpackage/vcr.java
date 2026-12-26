package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vcr extends uri {
    public final Optional b;
    private final dhz c;

    public vcr(cd cdVar) {
        super(cdVar, true);
        this.b = Optional.empty();
        Optional.empty();
        dhz savedStateRegistry = cdVar.getSavedStateRegistry();
        this.c = savedStateRegistry;
        Optional.ofNullable(savedStateRegistry.a("MediaCompositionFragmentState"));
    }
}
