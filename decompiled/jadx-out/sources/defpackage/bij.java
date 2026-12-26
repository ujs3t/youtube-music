package defpackage;

import android.content.Context;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.MediaRouter2;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.util.Pair;
import j$.util.Objects;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bij implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public bij(bia biaVar, Object obj, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = biaVar;
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r14v69, types: [bxu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v72, types: [bxu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v75, types: [bxu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v78, types: [bxu, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        MediaRouter2 mediaRouter2;
        AudioManager audioManager;
        boolean z;
        int i3;
        long j;
        byte[] bArr = null;
        int i4 = 1;
        int i5 = 0;
        switch (this.$cid) {
            case 0:
                bim bimVar = (bim) this.b;
                List list = bimVar.a;
                Object obj = this.a;
                if (!list.isEmpty()) {
                    er a = ((MediaSessionCompat$Token) obj).a();
                    if (a != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((Bundle) it.next()).putBinder("extra_session_binder", a.asBinder());
                        }
                    }
                    list.clear();
                }
                bimVar.b.setSessionToken((MediaSession.Token) ((MediaSessionCompat$Token) obj).b);
                break;
            case 1:
                bia biaVar = (bia) this.a;
                boolean f = biaVar.f();
                Object obj2 = this.b;
                if (f) {
                    biaVar.b(obj2);
                } else {
                    biaVar.c(obj2);
                }
                biaVar.f = 3;
                break;
            case 2:
                bix bixVar = ((bim) this.a).d;
                agb agbVar = bixVar.c;
                Iterator it2 = agbVar.keySet().iterator();
                while (it2.hasNext()) {
                    bii biiVar = (bii) agbVar.get((IBinder) it2.next());
                    Object obj3 = this.b;
                    List list2 = (List) biiVar.e.get(obj3);
                    if (list2 != null) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            Bundle bundle = (Bundle) ((asd) it3.next()).b;
                            if (bundle == null) {
                                i = -1;
                                i2 = -1;
                            } else {
                                i = bundle.getInt("android.media.browse.extra.PAGE", -1);
                                i2 = bundle.getInt("android.media.browse.extra.PAGE_SIZE", -1);
                            }
                            if (i == -1 || i2 == -1 || ((i * i2) + i2) - 1 >= 0) {
                                bixVar.g((String) obj3, biiVar, bundle);
                            }
                        }
                    }
                }
                break;
            case 3:
                bii biiVar2 = (bii) ((bix) ((qff) this.a).a).c.remove(((zl) this.b).e());
                if (biiVar2 != null) {
                    biiVar2.h.e().unlinkToDeath(biiVar2, 0);
                    break;
                }
                break;
            case 4:
                IBinder e = ((zl) this.b).e();
                bii biiVar3 = (bii) ((bix) ((qff) this.a).a).c.remove(e);
                if (biiVar3 != null) {
                    e.unlinkToDeath(biiVar3, 0);
                    break;
                }
                break;
            case 5:
                bmv bmvVar = (bmv) this.a;
                int i6 = bmvVar.d - 1;
                bmvVar.d = i6;
                if (i6 == 0) {
                    bmvVar.e(this.b);
                    break;
                }
                break;
            case 6:
                try {
                    this.b.run();
                    break;
                } catch (RuntimeException e2) {
                    Object obj4 = this.a;
                    blo bloVar = new blo(e2);
                    Iterator it4 = ((clu) ((bni) obj4).a.a).g.iterator();
                    while (it4.hasNext()) {
                        cls clsVar = (cls) it4.next();
                        clsVar.c.execute(new be(clsVar, clsVar.b, bloVar, 13));
                    }
                    return;
                }
            case 7:
                Object obj5 = this.b;
                if (((AtomicBoolean) obj5).get()) {
                    new Thread(new bij(((bok) this.a).b, obj5, 8, bArr), "ExoPlayer:WakeLockManager").start();
                    break;
                }
                break;
            case 8:
                ((dhz) this.a).p((AtomicBoolean) this.b);
                break;
            case 9:
                Object obj6 = this.b;
                if (((AtomicBoolean) obj6).get()) {
                    new Thread(new bij(((bon) this.a).b, obj6, 10, bArr), "ExoPlayer:WifiLockManager").start();
                    break;
                }
                break;
            case 10:
                ((dhz) this.a).n((AtomicBoolean) this.b);
                break;
            case 11:
                bth bthVar = (bth) this.b;
                bthVar.e.getClass();
                mediaRouter2 = MediaRouter2.getInstance((Context) this.a);
                bthVar.b = mediaRouter2;
                bthVar.c = new btf();
                bmv bmvVar2 = bthVar.e;
                bmvVar2.getClass();
                bui buiVar = new bui(bmvVar2, i4);
                bthVar.b.registerRouteCallback(buiVar, bthVar.c, bth.a);
                bthVar.d = new btg(bthVar);
                bthVar.b.registerControllerCallback(buiVar, bthVar.d);
                bthVar.e.d(Boolean.valueOf(bth.c(bthVar.b)));
                break;
            case 12:
                btk btkVar = (btk) this.b;
                btkVar.c.getClass();
                Context context = (Context) this.a;
                if (boj.ap(context) && (audioManager = (AudioManager) context.getSystemService("audio")) != null) {
                    btkVar.a = audioManager;
                    btkVar.b = new btj(btkVar);
                    AudioDeviceCallback audioDeviceCallback = btkVar.b;
                    Looper myLooper = Looper.myLooper();
                    myLooper.getClass();
                    audioManager.registerAudioDeviceCallback(audioDeviceCallback, new Handler(myLooper));
                    btkVar.c.d(Boolean.valueOf(btkVar.c()));
                    break;
                }
                break;
            case 13:
                buk bukVar = (buk) this.a;
                int i7 = bukVar.l;
                bup bupVar = (bup) this.b;
                int i8 = i7 - bupVar.c;
                bukVar.l = i8;
                if (bupVar.d) {
                    bukVar.m = bupVar.e;
                    bukVar.n = true;
                }
                if (i8 == 0) {
                    blg blgVar = bupVar.b.b;
                    if (!bukVar.x.b.n() && blgVar.n()) {
                        bukVar.y = -1;
                        bukVar.z = 0L;
                    }
                    if (!blgVar.n()) {
                        List asList = Arrays.asList(((bsr) blgVar).c);
                        int size = asList.size();
                        List list3 = bukVar.f;
                        ahxw.bD(size == list3.size());
                        for (int i9 = 0; i9 < asList.size(); i9++) {
                            ((buh) list3.get(i9)).a = (blg) asList.get(i9);
                        }
                    }
                    if (bukVar.n) {
                        z = ((bupVar.b.b.n() && bukVar.x.b.n()) || (bupVar.b.c.b(bukVar.x.c) && bupVar.b.e == bukVar.x.t)) ? false : true;
                        if (z) {
                            i3 = bukVar.l();
                            if (blgVar.n() || bupVar.b.c.c()) {
                                j = bupVar.b.e;
                            } else {
                                bvi bviVar = bupVar.b;
                                j = bukVar.T(blgVar, bviVar.c, bviVar.e);
                            }
                            bukVar.n = false;
                            bukVar.ac(bupVar.b, 1, z, bukVar.m, j, i3, false);
                            break;
                        }
                    } else {
                        z = false;
                    }
                    i3 = -1;
                    j = -9223372036854775807L;
                    bukVar.n = false;
                    bukVar.ac(bupVar.b, 1, z, bukVar.m, j, i3, false);
                }
                break;
            case 14:
                Pair pair = (Pair) this.a;
                ((bve) this.b).a.i.gI(((Integer) pair.first).intValue(), (cfs) pair.second);
                break;
            case 15:
                Pair pair2 = (Pair) this.a;
                ((bve) this.b).a.i.e(((Integer) pair2.first).intValue(), (cfs) pair2.second);
                break;
            case 16:
                bxh bxhVar = ((bxe) this.a).a;
                AudioDeviceInfo audioDeviceInfo = bxhVar.g;
                int i10 = boj.a;
                AudioDeviceInfo[] audioDeviceInfoArr = (AudioDeviceInfo[]) this.b;
                int length = audioDeviceInfoArr.length;
                while (true) {
                    if (i5 < length) {
                        if (Objects.equals(audioDeviceInfoArr[i5], audioDeviceInfo)) {
                            bxhVar.g = null;
                        } else {
                            i5++;
                        }
                    }
                }
                bxhVar.d();
                break;
            case 17:
                int i11 = boj.a;
                ((pk) this.b).a.w();
                break;
            case 18:
                int i12 = boj.a;
                ((pk) this.b).a.b((bsu) this.a);
                break;
            case 19:
                ((bsw) this.a).a();
                int i13 = boj.a;
                ((pk) this.b).a.v();
                break;
            default:
                int i14 = boj.a;
                ((pk) this.a).a.z((cjq) this.b);
                break;
        }
    }

    public bij(bim bimVar, MediaSessionCompat$Token mediaSessionCompat$Token, int i) {
        this.$cid = i;
        this.b = bimVar;
        this.a = mediaSessionCompat$Token;
    }

    public bij(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ bij(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ bij(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
