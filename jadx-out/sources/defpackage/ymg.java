package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ymg {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/DefaultCastSdkClientAdapter");
    public final avrw b;
    public final avrw c;
    public final avrw d;
    public final avrw e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final wvn i;

    public ymg(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, wvn wvnVar, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7) {
        this.b = avrwVar;
        this.c = avrwVar2;
        this.d = avrwVar3;
        this.i = wvnVar;
        this.e = avrwVar4;
        this.f = avrwVar5;
        this.g = avrwVar6;
        this.h = avrwVar7;
    }

    public final Optional a() {
        Optional b = b();
        return b.isEmpty() ? Optional.empty() : Optional.of(((yly) b.get()).aK());
    }

    public final Optional b() {
        yoh yohVar = ((yoi) this.b.jg()).e;
        return Optional.ofNullable(yohVar instanceof yly ? (yly) yohVar : null);
    }
}
