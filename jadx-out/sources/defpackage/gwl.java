package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwl extends gum {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/PollPlaylistCommandResolver");
    private final axpa b;

    public gwl(axpa axpaVar) {
        axpaVar.getClass();
        this.b = axpaVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        ajkx ajkxVar = aqbj.b;
        if (!alacVar.c(ajkxVar)) {
            throw new IllegalArgumentException("Command does not have PollPlaylistCommand extension.");
        }
        Object b = alacVar.b(ajkxVar);
        b.getClass();
        aqbj aqbjVar = (aqbj) b;
        int bU = a.bU(aqbjVar.e);
        if (bU == 0 || bU != 2) {
            ahuf ahufVar = (ahuf) a.c().k("com/google/android/apps/youtube/music/command/PollPlaylistCommandResolver", "resolve", 35, "PollPlaylistCommandResolver.kt");
            int bU2 = a.bU(aqbjVar.e);
            if (bU2 == 0) {
                bU2 = 1;
            }
            ahufVar.u("Unsupported PollPlaylistCommand source: %d", bU2 - 1);
            return;
        }
        ihy ihyVar = (ihy) this.b.jg();
        ahuz ahuzVar = ahvq.a;
        ihyVar.c();
        xex a2 = ihyVar.a();
        xew xewVar = new xew(a2.b, a2.e.ig(), aqbjVar.d, 2, (aqbjVar.c & 4) != 0 ? Optional.of(aqbjVar.f) : Optional.empty(), null);
        ihyVar.e = Optional.of(aqbjVar.d);
        ((acdy) ihyVar.b.jg()).p(ihyVar.f);
        ihyVar.d(xewVar);
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return true;
    }
}
