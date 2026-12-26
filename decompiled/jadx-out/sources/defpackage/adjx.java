package defpackage;

import android.media.AudioManager;
import com.google.android.libraries.elements.interfaces.ResourceLoader;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adjx implements awow {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adjx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    @Override // defpackage.awow
    public final void a() {
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                ((adkj) obj).bT.c(Boolean.FALSE);
                break;
            case 1:
                Object obj2 = this.a;
                ((adkj) obj2).bV.c(Boolean.FALSE);
                break;
            case 2:
                this.a.invoke();
                break;
            case 3:
                adpv adpvVar = (adpv) this.a;
                AudioManager audioManager = adpvVar.b;
                adpvVar.c = audioManager.getStreamVolume(3);
                adpvVar.d = audioManager.getStreamMaxVolume(3);
                break;
            case 4:
                ((aezz) this.a).z(true);
                break;
            case 5:
                this.a.run();
                break;
            case 6:
                ((ResourceLoader) aiql.G(this.a)).cacheResources();
                break;
            case 7:
                ((adzf) this.a).c.clear();
                break;
            case 8:
                afpv afpvVar = (afpv) this.a;
                afpvVar.g(afpvVar.g, afpvVar.k, 221);
                break;
            default:
                afpv afpvVar2 = (afpv) this.a;
                afpvVar2.g(afpvVar2.h, afpvVar2.k, 222);
                break;
        }
    }
}
