package defpackage;

import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uqx {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/common/provenance/TranscodeProvenanceHelper");
    public final avrw b;
    public final avrw c;
    public final aihz d;
    public final Executor e;
    public final avkl f;

    public uqx(avrw avrwVar, avrw avrwVar2, aihz aihzVar, Executor executor, Optional optional) {
        avrwVar.getClass();
        avrwVar2.getClass();
        aihzVar.getClass();
        executor.getClass();
        this.b = avrwVar;
        this.c = avrwVar2;
        this.d = aihzVar;
        this.e = executor;
        this.f = axtx.f(optional) == amsi.ANDROID_PRODUCER ? avkl.MEDIA_ENGINE_CLIENT_PRODUCER : avkl.MEDIA_ENGINE_CLIENT_SHORTS_CREATION;
    }
}
