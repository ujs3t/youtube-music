package defpackage;

import j$.util.Optional;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import org.chromium.net.NetworkChangeNotifierAutoDetect;
import org.chromium.net.impl.VersionSafeCallbacks$UrlRequestStatusListener;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aflh implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aflh(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [avrw, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        NetworkChangeNotifierAutoDetect.Observer observer;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                Object obj = ((aflj) this.b).U.a;
                if (lac.aW((cd) obj) || (i = this.a) <= 0) {
                    return;
                }
                jsq jsqVar = (jsq) obj;
                if (!jsqVar.ac) {
                    jsqVar.ac = true;
                    jsqVar.x("voz_ss");
                }
                jrz jrzVar = jsqVar.aF;
                if (jrzVar != null) {
                    jrzVar.f(i);
                    return;
                }
                return;
            case 1:
                aexy aexyVar = (aexy) this.b;
                aexyVar.k.g(aexyVar.a.n).f(this.a);
                return;
            case 2:
                afba afbaVar = new afba(this.a, 2);
                Optional optional = ((afsc) this.b).s;
                optional.isPresent();
                ((afsr) optional.get().jg()).b(afbaVar.a);
                return;
            case 3:
                ((afsv) this.b).a(this.a);
                return;
            case 4:
                ((afup) this.b).a(this.a);
                return;
            case 5:
                ((aglw) this.b).stopSelf(this.a);
                return;
            case 6:
                agqa agqaVar = (agqa) this.b;
                File a = agqaVar.a();
                int i3 = this.a;
                if (a == null) {
                    return;
                }
                try {
                    RandomAccessFile randomAccessFile = new RandomAccessFile(a, "rw");
                    try {
                        randomAccessFile.writeInt(i3);
                        axts.f(randomAccessFile, null);
                        return;
                    } finally {
                    }
                } catch (IOException e) {
                    ((ahuf) ((ahuf) agqaVar.h.c()).j(e).k("com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner", "writePackageVersionToFile", 569, "StartupAfterPackageReplacedWithRetryRunner.kt")).t("Failed to write package version to file");
                    return;
                }
            case 7:
                ((awgm) this.b).h.l(this.a);
                return;
            case 8:
                ((awgm) this.b).h.m(this.a);
                return;
            case 9:
                observer = ((ayoj) this.b).b.mObserver;
                observer.onConnectionTypeChanged(this.a);
                return;
            case 10:
                switch (this.a) {
                    case 0:
                        i2 = 0;
                        break;
                    case 1:
                        break;
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                    default:
                        throw new IllegalArgumentException("No request status found.");
                    case 6:
                        i2 = 5;
                        break;
                    case 7:
                        i2 = 6;
                        break;
                    case 8:
                        i2 = 7;
                        break;
                    case 9:
                        i2 = 8;
                        break;
                    case 10:
                        i2 = 9;
                        break;
                    case 11:
                        i2 = 10;
                        break;
                    case 12:
                        i2 = 11;
                        break;
                    case 13:
                        i2 = 12;
                        break;
                    case 14:
                        i2 = 13;
                        break;
                    case 15:
                        i2 = 14;
                        break;
                }
                ((VersionSafeCallbacks$UrlRequestStatusListener) this.b).onStatus(i2);
                return;
            default:
                ((VersionSafeCallbacks$UrlRequestStatusListener) this.b).onStatus(this.a);
                return;
        }
    }

    public aflh(Object obj, int i, int i2, byte[] bArr) {
        this.$cid = i2;
        this.a = i;
        this.b = obj;
    }

    public aflh(VersionSafeCallbacks$UrlRequestStatusListener versionSafeCallbacks$UrlRequestStatusListener, int i, int i2) {
        this.$cid = i2;
        this.b = versionSafeCallbacks$UrlRequestStatusListener;
        this.a = i;
    }
}
