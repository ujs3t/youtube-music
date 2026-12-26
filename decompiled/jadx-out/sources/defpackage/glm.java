package defpackage;

import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothSocket;
import android.content.Context;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.TypedValue;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.bluetooth.BluetoothA2dpService;
import j$.util.Optional;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class glm implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public glm(hnv hnvVar, ajkr ajkrVar, int i) {
        this.$cid = i;
        this.b = ajkrVar;
        this.a = hnvVar;
    }

    /* JADX WARN: Type inference failed for: r0v120, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r14v39, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v42, types: [java.lang.Object, wid] */
    @Override // java.lang.Runnable
    public final void run() {
        Optional empty;
        int i = 2;
        int i2 = 17;
        int i3 = 5;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i4 = 1;
        switch (this.$cid) {
            case 0:
                ((BluetoothA2dpService) ((gln) this.a).b).b((alac) this.b);
                return;
            case 1:
                Object obj = this.a;
                Object obj2 = this.b;
                try {
                    BluetoothSocket createRfcommSocketToServiceRecord = ((BluetoothDevice) obj).createRfcommSocketToServiceRecord(glo.a);
                    createRfcommSocketToServiceRecord.connect();
                    ((BluetoothA2dpService) obj2).h = true;
                    empty = Optional.of(createRfcommSocketToServiceRecord);
                } catch (IOException e) {
                    ((ahuf) ((ahuf) ((ahuf) BluetoothA2dpService.a.c()).j(e)).k("com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService", "connectToDevice", (char) 178, "BluetoothA2dpService.java")).w("Failed to connect RFCOMM socket to Device: %s", ((BluetoothDevice) obj).getName());
                    BluetoothA2dpService bluetoothA2dpService = (BluetoothA2dpService) obj2;
                    bluetoothA2dpService.i.set(false);
                    bluetoothA2dpService.stopSelf();
                    empty = Optional.empty();
                }
                empty.ifPresentOrElse(new cbi(obj2, i3), new gkq(obj2, i));
                return;
            case 2:
                Iterator it = ((gmb) this.a).f.iterator();
                while (it.hasNext()) {
                    ((gmc) it.next()).c((String) this.b);
                }
                return;
            case 3:
                Iterator it2 = ((gmb) this.a).f.iterator();
                while (it2.hasNext()) {
                    ((gmc) it2.next()).b((hfd) this.b);
                }
                return;
            case 4:
                Iterator it3 = ((ybu) this.a).d.iterator();
                while (it3.hasNext()) {
                    ((gmc) it3.next()).c((String) this.b);
                }
                return;
            case 5:
                hdm hdmVar = (hdm) ((gtr) this.a).a.jg();
                TypedValue typedValue = new TypedValue();
                cg cgVar = hdmVar.b;
                cgVar.getTheme().resolveAttribute(R.attr.tabHeaderColor, typedValue, true);
                ?? r14 = this.b;
                boolean isEmpty = TextUtils.isEmpty(r14);
                String str = r14;
                if (isEmpty) {
                    str = hdmVar.e;
                }
                tgo.m(cgVar, hdmVar.d.a(), new gcz(hdmVar, str, i3, z2 ? 1 : 0), new gcz(hdmVar, str, 6, z ? 1 : 0));
                return;
            case 6:
                Object obj3 = this.b;
                apoh apohVar = (apoh) obj3;
                String str2 = apohVar.e;
                int bU = a.bU(apohVar.d);
                if (bU == 0) {
                    bU = 1;
                }
                Object obj4 = this.a;
                gvx gvxVar = (gvx) obj4;
                hbb hbbVar = gvxVar.d;
                agzq f = agzq.f(hbbVar.f.s(hbbVar.d.e()));
                glx glxVar = new glx(hbbVar, 9);
                bfs bfsVar = hbbVar.e;
                agzq f2 = agzq.f(tgo.a(bfsVar, f, glxVar));
                hvu hvuVar = new hvu(str2, bU, i4);
                Executor executor = hbbVar.c;
                tgo.p(tgo.a(bfsVar, f2.h(hvuVar, executor).b(Throwable.class, new btq(i2), executor), new btq(18)), gvxVar.a, new gob(obj3, obj4, 7, z3 ? 1 : 0));
                return;
            case 7:
                ((gwg) this.a).kd((amzw) this.b);
                return;
            case 8:
                ((gxk) this.a).a.d((aodu) this.b);
                return;
            case 9:
                whw whwVar = (whw) ((gyh) this.a).a.jg();
                alac alacVar = ((arsr) this.b).d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                whwVar.a(alacVar);
                return;
            case 10:
                ((hjd) this.a).e((hle) this.b);
                return;
            case 11:
                aadf aadfVar = (aadf) this.b;
                if (aadfVar.i() || aadfVar.h()) {
                    Object obj5 = this.a;
                    lkb lkbVar = new lkb((byte[]) null);
                    hjr hjrVar = (hjr) obj5;
                    if (a.bx(hjrVar.l, null, lkbVar)) {
                        try {
                            awmz o = awmz.o(new uc(obj5, 11));
                            avrw avrwVar = ((hjr) obj5).h;
                            awmz W = o.W((awnu) avrwVar.jg());
                            Object obj6 = lkbVar.b;
                            awmz O = W.O();
                            aadg aadgVar = aadg.a;
                            int i5 = 20;
                            ((awof) obj6).d(O.V(aadgVar).L((awnu) avrwVar.jg()).Y(new hbn(new hqn(obj5, i4), 13)).L((awnu) avrwVar.jg()).H(new hbn(new hfx(4), 10)).an(new hia(new hce(obj5, i2), i5), new hjo(hjp.a, i4)));
                            agox agoxVar = new agox((hjr) obj5, (agyd) ((hjr) obj5).g.jg(), ((hjr) obj5).i);
                            ((Context) ((hez) ((hjr) obj5).f.jg()).a).getContentResolver().registerContentObserver(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, true, agoxVar);
                            ((AtomicReference) lkbVar.a).set(agoxVar);
                            ((awof) obj6).d(((hjr) obj5).o.O().V(aadgVar).L((awnu) ((hjr) obj5).j.jg()).Y(new hbn(new hce(obj5, 19), 12)).L((awnu) avrwVar.jg()).an(new hjo(new hce(obj5, i5), r4), new hjo(hjq.a, i)));
                            if (hjrVar.l.get() != lkbVar) {
                                hjrVar.d(lkbVar);
                                return;
                            }
                            return;
                        } catch (Exception e2) {
                            a.bx(hjrVar.l, lkbVar, null);
                            hjrVar.d(lkbVar);
                            throw e2;
                        }
                    }
                    return;
                }
                return;
            case 12:
                Object obj7 = this.a;
                ReentrantLock reentrantLock = ((hjy) obj7).r;
                reentrantLock.lock();
                Object obj8 = this.b;
                try {
                    if (!((hle) obj8).f()) {
                        ((hjy) obj7).h((hle) obj8);
                    }
                    return;
                } finally {
                    reentrantLock.unlock();
                }
            case 13:
                Object obj9 = this.b;
                obj9.getClass();
                addu adduVar = ((abso) obj9).b;
                String av = adduVar != null ? adduVar.av() : null;
                if (av == null || av.length() == 0) {
                    return;
                }
                Object obj10 = this.a;
                hkl hklVar = (hkl) obj10;
                hklVar.a.lock();
                try {
                    String str3 = ((hkl) obj10).b;
                    r4 = (str3 == null || !axtx.c(str3, av)) ? 1 : 0;
                    if (r4 != 0) {
                        ((hkl) obj10).b = av;
                    }
                    if (r4 != 0) {
                        ReentrantLock reentrantLock2 = hklVar.a;
                        reentrantLock2.lock();
                        try {
                            List list = ((hkl) obj10).c;
                            List M = auya.M(list);
                            list.clear();
                            reentrantLock2.unlock();
                            if (M.isEmpty()) {
                                return;
                            }
                            Iterator it4 = M.iterator();
                            while (it4.hasNext()) {
                                hklVar.b((hlq) it4.next(), av);
                            }
                            return;
                        } finally {
                        }
                    }
                    return;
                } finally {
                }
            case 14:
                ((aart) this.a).b.b(((akgg) this.b).i);
                return;
            case 15:
                alac alacVar2 = ((akmw) this.b).c;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                ((aart) this.a).b.a(alacVar2);
                return;
            case 16:
                Object obj11 = this.a;
                synchronized (obj11) {
                    try {
                        jxq jxqVar = (jxq) ((ajkr) this.b).build();
                        cj cjVar = ((hnv) obj11).e;
                        byte[] byteArray = jxqVar.toByteArray();
                        Object obj12 = cjVar.a;
                        aibp.b((File) obj12);
                        ahyr.e(byteArray, (File) obj12, ahnz.o(new aibm[0]));
                    } catch (IOException e3) {
                        ((ahuf) ((ahuf) ((ahuf) hnw.a.c().i(ahvq.a, "OfflineInnerTubeRespons")).j(e3)).k("com/google/android/apps/youtube/music/offline/OfflineInnerTubeResponseStore$OfflineResponse$1", "run", 195, "OfflineInnerTubeResponseStore.java")).w("Failed to write offline response to %s", ((File) ((hnv) this.a).e.a).getAbsolutePath());
                    }
                }
                return;
            case 17:
                ((ablz) ((jit) this.a).a.jg()).g((String) this.b);
                return;
            case 18:
                ((ablz) ((gll) this.a).b.jg()).h((String) this.b);
                return;
            case 19:
                wru wruVar = new wru((amqh) this.b);
                Object obj13 = this.a;
                hqv hqvVar = (hqv) obj13;
                xux xuxVar = hqvVar.an;
                if (xuxVar != null) {
                    xuxVar.f(thg.ck);
                }
                cg activity = ((cd) obj13).getActivity();
                if (activity == null || !jqv.c(activity)) {
                    return;
                }
                ((glu) obj13).i((hfd) hqvVar.F, wruVar);
                return;
            default:
                ((hqv) this.a).J((Throwable) this.b);
                return;
        }
    }

    public /* synthetic */ glm(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ glm(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
