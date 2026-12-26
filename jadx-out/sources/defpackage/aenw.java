package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aenw extends axse implements axtf {
    /* synthetic */ Object a;

    public aenw(axrk axrkVar) {
        super(3, axrkVar);
    }

    @Override // defpackage.axtf
    public final /* bridge */ /* synthetic */ Object d(Object obj, Object obj2, Object obj3) {
        aenw aenwVar = new aenw((axrk) obj3);
        aenwVar.a = (Throwable) obj2;
        return aenwVar.hh(axpu.a);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        ((ahuf) ((ahuf) aeny.b.c()).j((Throwable) this.a).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveCompletionSignal", "completionFlow$<anonymous>$<anonymous>", 68, "RiveCompletionSignal.kt")).t("Error observing Rive completion property");
        return axpu.a;
    }
}
