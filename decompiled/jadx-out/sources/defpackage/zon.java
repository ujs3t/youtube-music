package defpackage;

import com.google.android.libraries.youtube.media.interfaces.OnesieResponseSelector;
import com.google.android.libraries.youtube.media.interfaces.OnesieVideoData;
import com.google.android.libraries.youtube.media.interfaces.PlaybackAgnosticUserPreferences;
import com.google.android.libraries.youtube.media.interfaces.Time;
import com.google.android.libraries.youtube.media.interfaces.ViewportSize;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zon implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zon(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v58, types: [java.lang.Object, zvv] */
    /* JADX WARN: Type inference failed for: r11v44, types: [java.lang.Object, zin] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r1;
        ypf ypfVar;
        switch (this.$cid) {
            case 0:
                ((zot) this.a).a.onViewportSizeChange((ViewportSize) this.b);
                return;
            case 1:
                ((zot) this.b).E((zwa) this.a);
                return;
            case 2:
                zot zotVar = (zot) this.b;
                zzm zzmVar = zotVar.d;
                Object obj = this.a;
                if (true != zzmVar.bH()) {
                    obj = null;
                }
                zotVar.h.ak((zru) obj);
                return;
            case 3:
                ((zot) this.a).I((PlaybackAgnosticUserPreferences) this.b);
                return;
            case 4:
                zot zotVar2 = (zot) this.a;
                if (zotVar2.f && zotVar2.g) {
                    return;
                }
                zotVar2.a.setPlaybackAgnosticUserPreferences((PlaybackAgnosticUserPreferences) this.b);
                return;
            case 5:
                ((zpt) this.b).O((acwt) this.a);
                return;
            case 6:
                zot zotVar3 = (zot) this.b;
                zzm zzmVar2 = zotVar3.d;
                Object obj2 = this.a;
                if (true != zzmVar2.bH()) {
                    obj2 = null;
                }
                zotVar3.h.ak((zru) obj2);
                return;
            case 7:
                zru zruVar = (zru) this.a;
                zpt l = ((zot) this.b).k.l(zruVar.a);
                if (l != null) {
                    l.D(zruVar.T);
                    return;
                }
                return;
            case 8:
                ((zot) this.a).a.onSeek((Time) this.b);
                return;
            case 9:
                int i = ((zwa) this.a).l;
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                ((zot) this.b).a.onPlayerState(i2);
                return;
            case 10:
                int i3 = ((zwa) this.a).l;
                int i4 = i3 - 1;
                if (i3 == 0) {
                    throw null;
                }
                ((zox) this.b).a.onPlayerState(i4);
                return;
            case 11:
                ((zox) this.b).B((zwa) this.a);
                return;
            case 12:
                ((zox) this.a).a.onSeek((Time) this.b);
                return;
            case 13:
                ((zox) this.a).a.setPlaybackAgnosticUserPreferences((PlaybackAgnosticUserPreferences) this.b);
                return;
            case 14:
                ((zox) this.a).a.onViewportSizeChange((ViewportSize) this.b);
                return;
            case 15:
                this.b.i((zxq) this.a);
                return;
            case 16:
                ((zpg) this.b).c.execute(this.a);
                return;
            case 17:
                r1 = this.a;
                Object obj3 = this.b;
                try {
                    ((OnesieResponseSelector) ((zpn) obj3).b).unselectForPlaybackAndDispose(((zpn) obj3).a);
                    return;
                } finally {
                }
            case 18:
                r1 = this.a;
                try {
                    ((OnesieVideoData) ((zpn) this.b).b).dispose();
                    return;
                } finally {
                }
            case 19:
                Object obj4 = this.a;
                Object obj5 = this.b;
                try {
                    zru zruVar2 = ((zsc) obj5).a;
                    if (zruVar2.Y) {
                        return;
                    }
                    long j = ((zsc) obj5).b;
                    if (j <= 0 || (ypfVar = ((zsc) obj5).c) == null) {
                        return;
                    }
                    Object obj6 = ypfVar.a;
                    ((zkz) obj6).O.execute(agza.i(new suz((zkz) obj6, zruVar2, (zwa) obj4, j, 3)));
                    return;
                } catch (RuntimeException e) {
                    zsc zscVar = (zsc) obj5;
                    zscVar.b = 0L;
                    zxm zxmVar = new zxm("player.exception");
                    zxmVar.e(0L);
                    zxmVar.d = e;
                    zxmVar.c = "c.StuckPlaybackListener";
                    zscVar.a.ad.l(zxmVar.a());
                    return;
                }
            default:
                zvu i5 = ((hpn) this.a).p.i();
                long j2 = i5.a;
                if (j2 != -1) {
                    long j3 = i5.b;
                    if (j3 != -1) {
                        long j4 = i5.c;
                        if (j4 != -1) {
                            long j5 = i5.d;
                            if (j5 != -1) {
                                ((zwb) this.b).d.a.h("used." + j2 + '.' + j3 + ";avail." + j4 + '.' + j5 + ';' + i5.e);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ zon(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
