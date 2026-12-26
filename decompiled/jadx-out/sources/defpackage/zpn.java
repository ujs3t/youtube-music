package defpackage;

import com.google.android.apps.youtube.proto.streaming.SelectableFormatsOuterClass$SelectableFormats;
import com.google.android.libraries.youtube.media.interfaces.LiveMetadataCompatibilityRequirements;
import com.google.android.libraries.youtube.media.interfaces.OnesieResponseParams;
import com.google.android.libraries.youtube.media.interfaces.OnesieResponseSelector;
import com.google.android.libraries.youtube.media.interfaces.OnesieVideoData;
import com.google.android.libraries.youtube.media.interfaces.PlaybackController;
import com.google.android.libraries.youtube.media.interfaces.PlayerResponseCompatibilityRequirements;
import com.google.android.libraries.youtube.media.interfaces.Time;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zpn implements zpi {
    private final /* synthetic */ int $cid;
    public final String a;
    public final Object b;
    private final zqf c;
    private final AtomicBoolean d = new AtomicBoolean(false);
    private final AtomicBoolean e = new AtomicBoolean(false);
    private final AtomicReference f = new AtomicReference();
    private final boolean g;
    private final zpg h;

    public zpn(OnesieResponseSelector onesieResponseSelector, zqf zqfVar, String str, zpg zpgVar, boolean z, int i) {
        this.$cid = i;
        this.b = onesieResponseSelector;
        this.c = zqfVar;
        this.a = str;
        this.h = zpgVar;
        this.g = zyb.aL(zpgVar, z);
    }

    private final void l(Runnable runnable) {
        if (this.g) {
            this.d.set(true);
            zpj.a(this.b, this.a);
            zyb.aK(this.h, this.g, true, new zon(this, runnable, 18, null));
        } else {
            try {
                synchronized (zyb.class) {
                    ((OnesieVideoData) this.b).dispose();
                }
            } finally {
                k(runnable);
            }
        }
    }

    private final void m(Runnable runnable) {
        if (this.g) {
            this.d.set(true);
            zpj.a(this.b, this.a);
            zyb.aK(this.h, this.g, true, new zon(this, runnable, 17, null));
        } else {
            try {
                synchronized (zyb.class) {
                    ((OnesieResponseSelector) this.b).unselectForPlaybackAndDispose(this.a);
                }
            } finally {
                k(runnable);
            }
        }
    }

    @Override // defpackage.zpi
    public final SelectableFormatsOuterClass$SelectableFormats a(String str) {
        SelectableFormatsOuterClass$SelectableFormats selectableFormats;
        if (this.$cid != 0) {
            synchronized (zyb.class) {
                selectableFormats = ((OnesieResponseSelector) this.b).getSelectableFormats(str);
            }
        } else {
            synchronized (zyb.class) {
                selectableFormats = ((OnesieVideoData) this.b).getSelectableFormats();
            }
        }
        return selectableFormats;
    }

    @Override // defpackage.zpi
    public final OnesieResponseParams b() {
        boolean isOnesieActive;
        boolean isOnesieActiveForPlaybackControllerCreation;
        if (this.$cid == 0) {
            synchronized (zyb.class) {
                isOnesieActive = ((OnesieVideoData) this.b).isOnesieActive();
            }
            return new OnesieResponseParams(isOnesieActive, null);
        }
        synchronized (zyb.class) {
            isOnesieActiveForPlaybackControllerCreation = ((OnesieResponseSelector) this.b).isOnesieActiveForPlaybackControllerCreation(this.a);
        }
        return new OnesieResponseParams(isOnesieActiveForPlaybackControllerCreation, null);
    }

    @Override // defpackage.zpi
    public final zqf c() {
        int i = this.$cid;
        AtomicBoolean atomicBoolean = this.d;
        if (i != 0) {
            if (atomicBoolean.get()) {
                return null;
            }
            return this.c;
        }
        if (atomicBoolean.get() || ((OnesieVideoData) this.b).isDisposed()) {
            return null;
        }
        return this.c;
    }

    @Override // defpackage.zpi, defpackage.zfy, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        AtomicReference atomicReference = this.f;
        if (i != 0) {
            m((Runnable) atomicReference.getAndSet(null));
        } else {
            l((Runnable) atomicReference.getAndSet(null));
        }
    }

    @Override // defpackage.zpi
    public final void d() {
        int i = this.$cid;
        AtomicBoolean atomicBoolean = this.d;
        if (i != 0) {
            atomicBoolean.set(true);
            if (this.e.compareAndSet(false, true)) {
                zpj.a(this.b, this.a);
                return;
            }
            return;
        }
        atomicBoolean.set(true);
        if (this.e.compareAndSet(false, true)) {
            zpj.a(this.b, this.a);
        }
    }

    @Override // defpackage.zpi
    public final void e(Runnable runnable) {
        int i = this.$cid;
        AtomicReference atomicReference = this.f;
        if (i != 0) {
            atomicReference.set(runnable);
        } else {
            atomicReference.set(runnable);
        }
    }

    @Override // defpackage.zpi
    public final void f(zpt zptVar, PlaybackController playbackController) {
        if (this.$cid == 0) {
            synchronized (zyb.class) {
                zqf zqfVar = this.c;
                if (zqfVar != null) {
                    zqfVar.m(new dqg(zptVar, 8));
                }
            }
            return;
        }
        synchronized (zyb.class) {
            zqf zqfVar2 = this.c;
            if (zqfVar2 != null) {
                zqfVar2.m(new dqg(zptVar, 7));
            }
            ((OnesieResponseSelector) this.b).selectForPlayback(this.a, playbackController);
        }
    }

    @Override // defpackage.zpi
    public final void g() {
        if (this.$cid != 0) {
            m(null);
        } else {
            l(null);
        }
    }

    @Override // defpackage.zpi
    public final boolean h(String str, long j, ahne ahneVar, boolean z, boolean z2, String str2, int i, boolean z3, boolean z4) {
        boolean isCompatibleWithPlayerResponse;
        if (this.$cid != 0) {
            PlayerResponseCompatibilityRequirements playerResponseCompatibilityRequirements = new PlayerResponseCompatibilityRequirements(new ArrayList(ahneVar), j == -2 ? z3 ? Time.b : Time.a : new Time(j, 1000L), new LiveMetadataCompatibilityRequirements(z, z2, str2, i), z4);
            synchronized (zyb.class) {
                isCompatibleWithPlayerResponse = ((OnesieResponseSelector) this.b).isCompatibleWithPlayerResponse(str, playerResponseCompatibilityRequirements);
            }
        } else {
            PlayerResponseCompatibilityRequirements playerResponseCompatibilityRequirements2 = new PlayerResponseCompatibilityRequirements(new ArrayList(ahneVar), j == -2 ? z3 ? Time.b : Time.a : new Time(j, 1000L), new LiveMetadataCompatibilityRequirements(z, z2, str2, i), z4);
            synchronized (zyb.class) {
                isCompatibleWithPlayerResponse = ((OnesieVideoData) this.b).isCompatibleWithPlayerResponse(playerResponseCompatibilityRequirements2);
            }
        }
        return isCompatibleWithPlayerResponse;
    }

    @Override // defpackage.zpi
    public final void j(zru zruVar) {
        boolean r;
        boolean r2;
        int i = this.$cid;
        zqf zqfVar = this.c;
        if (i != 0) {
            if (zqfVar != null) {
                long a = zruVar.a();
                long j = 1000 * zruVar.B.h;
                synchronized (zyb.class) {
                    r2 = zqfVar.r(zruVar.a, a, j, zruVar.ae, zruVar.c, zruVar.z.aF(), zruVar.z.R(), zruVar.B.E(), zqf.t(zruVar.B));
                    if (!r2) {
                        close();
                    }
                }
                if (r2) {
                    zxh zxhVar = zxh.ABR;
                    return;
                } else {
                    zruVar.ad.l(new zxq("onesie.ignored", zruVar.h));
                    return;
                }
            }
            return;
        }
        if (zqfVar != null) {
            long a2 = zruVar.a();
            long j2 = 1000 * zruVar.B.h;
            synchronized (zyb.class) {
                r = zqfVar.r(zruVar.a, a2, j2, zruVar.ae, zruVar.c, zruVar.z.aF(), zruVar.z.R(), zruVar.B.E(), zqf.t(zruVar.B));
                if (!r) {
                    close();
                }
            }
            if (r) {
                zxh zxhVar2 = zxh.ABR;
            } else {
                zruVar.ad.l(new zxq("onesie.ignored", zruVar.h));
            }
        }
    }

    public final void k(Runnable runnable) {
        int i = this.$cid;
        AtomicBoolean atomicBoolean = this.d;
        if (i != 0) {
            atomicBoolean.set(true);
            if (this.e.compareAndSet(true, false)) {
                zpj.b(this.b, this.a);
            }
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        atomicBoolean.set(true);
        if (this.e.compareAndSet(true, false)) {
            zpj.b(this.b, this.a);
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // defpackage.zpi
    public final void i() {
    }

    public zpn(OnesieVideoData onesieVideoData, zqf zqfVar, String str, zpg zpgVar, boolean z, int i) {
        this.$cid = i;
        this.b = onesieVideoData;
        this.c = zqfVar;
        this.a = str;
        this.h = zpgVar;
        this.g = zyb.aL(zpgVar, z);
    }
}
