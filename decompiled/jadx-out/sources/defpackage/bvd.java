package defpackage;

import android.net.Uri;
import android.os.PowerManager;
import android.util.Pair;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class bvd implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bvd(int i, PowerManager.WakeLock wakeLock, poc pocVar, Runnable runnable, pqi pqiVar, int i2) {
        this.$cid = i2;
        this.a = i;
        this.c = wakeLock;
        this.b = pocVar;
        this.e = runnable;
        this.d = pqiVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0315, code lost:
    
        if (r1.n.get() != r14.a) goto L107;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v15, types: [aegl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v16, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r5v2, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ahuw c;
        aks aksVar;
        Optional empty;
        byte[] bArr = null;
        int i = 4;
        switch (this.$cid) {
            case 0:
                Pair pair = (Pair) this.c;
                ((bve) this.b).a.i.i(((Integer) pair.first).intValue(), (cfs) pair.second, (cfj) this.d, (cfo) this.e, this.a);
                return;
            case 1:
                break;
            case 2:
                Object obj = this.c;
                jsu jsuVar = (jsu) obj;
                boolean z = jsuVar.j;
                if (z && jsuVar.o) {
                    return;
                }
                ?? r5 = this.b;
                Object obj2 = this.d;
                ahck ahckVar = (ahck) jsuVar.d.jg();
                ahne r = ahne.r("suggestions_section", "zero_state_section");
                ahmz ahmzVar = new ahmz(4);
                if (!((String) obj2).isEmpty()) {
                    Object obj3 = this.e;
                    ahckVar.i();
                    attx attxVar = attx.a;
                    ahmzVar.g(new asd((attx) ahckVar.f(1362735572, r5, ajkz.getParserForClass(attx.class)), obj3));
                }
                if (z) {
                    break;
                }
                ahckVar.i();
                attx attxVar2 = attx.a;
                ahmzVar.g(new asd((attx) ahckVar.f(362409398, r5, ajkz.getParserForClass(attx.class)), "loading"));
                jsuVar.h.execute(agza.i(new jmq(obj, jsu.m(r, ahmzVar.f()), i, bArr)));
                return;
            case 3:
                int i2 = this.a;
                Object obj4 = this.c;
                Object obj5 = this.b;
                ?? r3 = this.e;
                Object obj6 = this.d;
                ahvp ahvpVar = pql.a;
                try {
                    try {
                        ((PowerManager.WakeLock) obj4).acquire(((poc) obj5).f() ? 300000L : ((poc) obj5).a());
                        r3.run();
                        try {
                            ((PowerManager.WakeLock) obj4).release();
                        } catch (RuntimeException e) {
                            e = e;
                            c = pql.a.c();
                            ((ahvl) ((ahvl) ((ahvl) c).j(e)).k("com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiImpl", "executeInBroadcast", 136, "GnpExecutorApiImpl.java")).t("WakeLock releasing failed, probably due to timeout passing.");
                            ((pqi) obj6).a();
                            return;
                        }
                    } catch (Throwable th) {
                        try {
                            ((PowerManager.WakeLock) obj4).release();
                        } catch (RuntimeException e2) {
                            ((ahvl) ((ahvl) ((ahvl) pql.a.c()).j(e2)).k("com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiImpl", "executeInBroadcast", 136, "GnpExecutorApiImpl.java")).t("WakeLock releasing failed, probably due to timeout passing.");
                        }
                        ((pqi) obj6).a();
                        throw th;
                    }
                } catch (SecurityException e3) {
                    ((ahvl) ((ahvl) ((ahvl) pql.a.c()).j(e3)).k("com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiImpl", "executeInBroadcast", 130, "GnpExecutorApiImpl.java")).u("WakeLock acquiring failed for execution [%d].", i2);
                    try {
                        ((PowerManager.WakeLock) obj4).release();
                    } catch (RuntimeException e4) {
                        e = e4;
                        c = pql.a.c();
                        ((ahvl) ((ahvl) ((ahvl) c).j(e)).k("com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiImpl", "executeInBroadcast", 136, "GnpExecutorApiImpl.java")).t("WakeLock releasing failed, probably due to timeout passing.");
                        ((pqi) obj6).a();
                        return;
                    }
                }
                ((pqi) obj6).a();
                return;
            case 4:
                Object obj7 = this.c;
                int i3 = this.a;
                Object obj8 = this.e;
                Object obj9 = this.d;
                Object obj10 = this.b;
                synchronized (obj10) {
                    aksVar = ((ubp) obj10).h;
                }
                if (aksVar == obj7) {
                    try {
                        ((ubp) obj10).f((String) obj9, (String) obj8, i3, (aks) obj7);
                        return;
                    } catch (Exception e5) {
                        ((ahuf) ((ahuf) ubp.a.b().i(ahvq.a, "S3TextToSpeechControlle")).j(e5).k("com/google/android/libraries/youtube/common/tts/S3TextToSpeechController", "speak$<anonymous>$<anonymous>", 274, "S3TextToSpeechController.kt")).t("Failed to start S3 TTS");
                        synchronized (obj10) {
                            if (((ubp) obj10).h == obj7) {
                                ((ubp) obj10).a();
                                return;
                            }
                            return;
                        }
                    }
                }
                return;
            case 5:
                Object obj11 = this.c;
                Uri uri = (Uri) obj11;
                String lastPathSegment = uri.getLastPathSegment();
                thd.aG();
                Object obj12 = this.e;
                vsd vsdVar = (vsd) obj12;
                afkn afknVar = (afkn) vsdVar.f;
                if (((Optional) afknVar.c).isEmpty() || lastPathSegment == null) {
                    empty = Optional.empty();
                } else {
                    Object obj13 = ((Optional) afknVar.c).get();
                    thd.aG();
                    File file = ((tez) obj13).b;
                    if (file != null) {
                        try {
                            File file2 = new File(file, lastPathSegment);
                            if (file2.exists()) {
                                FileInputStream fileInputStream = new FileInputStream(file2);
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                byte[] bArr2 = new byte[SemanticState.ReadOnly];
                                while (true) {
                                    int read = fileInputStream.read(bArr2);
                                    if (read <= 0) {
                                        bArr = byteArrayOutputStream.toByteArray();
                                    } else {
                                        byteArrayOutputStream.write(bArr2, 0, read);
                                    }
                                }
                            }
                        } catch (IOException | SecurityException e6) {
                            ((ahuf) ((ahuf) ((ahuf) tez.a.b()).j(e6)).k("com/google/android/libraries/youtube/common/cache/TtlDiskCache", "get", (char) 300, "TtlDiskCache.java")).t("Error getting file");
                        }
                    }
                    empty = Optional.ofNullable(bArr);
                }
                ?? r1 = this.d;
                if (!empty.isPresent()) {
                    vsdVar.c.o(uri, new vsc(vsdVar, uri, vsdVar.a, r1));
                    return;
                }
                byte[] bArr3 = (byte[]) empty.get();
                if (vsd.c(uri)) {
                    bArr3 = vsd.d((byte[]) empty.get(), this.a);
                }
                vsdVar.b(uri, bArr3);
                try {
                    ((tdt) r1).b(obj11, ((aegd) ((vsd) obj12).d).d(bArr3));
                    return;
                } catch (uiq e7) {
                    this.b.jM(obj11, e7);
                    return;
                }
            case 6:
                xvg xvgVar = (xvg) ((xuw) this.b).a.jg();
                Object obj14 = this.d;
                ajkr builder = ((ajkz) obj14).toBuilder();
                builder.copyOnWrite();
                annd anndVar = (annd) builder.instance;
                Object obj15 = this.e;
                obj15.getClass();
                anndVar.b |= 8;
                anndVar.h = (String) obj15;
                annd anndVar2 = (annd) obj14;
                int i4 = anndVar2.b & 4;
                int i5 = this.a;
                if (i4 != 0 && (i5 = aiql.as(anndVar2.g)) == 0) {
                    i5 = 1;
                }
                Object obj16 = this.c;
                builder.copyOnWrite();
                annd anndVar3 = (annd) builder.instance;
                anndVar3.g = i5 - 1;
                anndVar3.b |= 4;
                xvgVar.a((annd) builder.build(), (xul) obj16);
                return;
            case 7:
                xvg xvgVar2 = (xvg) ((xuw) this.b).a.jg();
                ajkr builder2 = ((ajkz) this.d).toBuilder();
                builder2.copyOnWrite();
                anng anngVar = (anng) builder2.instance;
                Object obj17 = this.e;
                obj17.getClass();
                anngVar.b |= 2;
                anngVar.d = (String) obj17;
                builder2.copyOnWrite();
                anng anngVar2 = (anng) builder2.instance;
                anngVar2.b |= 64;
                anngVar2.h = this.a;
                anng anngVar3 = (anng) builder2.build();
                wvn wvnVar = (wvn) xvgVar2.a.jg();
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                anngVar3.getClass();
                amstVar.d = anngVar3;
                amstVar.c = 255;
                wvnVar.x(amsrVar, (xul) this.c);
                if (anngVar3.d.isEmpty()) {
                    return;
                }
                xus xusVar = xvgVar2.b;
                anngVar3.getClass();
                return;
            default:
                ((zfx) this.c).A(this.a, (askz) this.d, (ahnz) this.b, (String) this.e);
                return;
        }
        for (int i6 = 0; i6 < this.a; i6++) {
            View view = (View) ((ArrayList) this.d).get(i6);
            String str = (String) ((ArrayList) this.c).get(i6);
            int i7 = aup.a;
            view.setTransitionName(str);
            ((View) ((ArrayList) this.e).get(i6)).setTransitionName((String) ((ArrayList) this.b).get(i6));
        }
    }

    public bvd(int i, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, int i2) {
        this.$cid = i2;
        this.a = i;
        this.d = arrayList;
        this.c = arrayList2;
        this.e = arrayList3;
        this.b = arrayList4;
    }

    public /* synthetic */ bvd(bve bveVar, Pair pair, cfj cfjVar, cfo cfoVar, int i, int i2) {
        this.$cid = i2;
        this.b = bveVar;
        this.c = pair;
        this.d = cfjVar;
        this.e = cfoVar;
        this.a = i;
    }

    public /* synthetic */ bvd(Object obj, Object obj2, String str, int i, Object obj3, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.d = obj2;
        this.e = str;
        this.a = i;
        this.c = obj3;
    }

    public /* synthetic */ bvd(jsu jsuVar, String str, atlh atlhVar, String str2, int i, int i2) {
        this.$cid = i2;
        this.c = jsuVar;
        this.d = str;
        this.b = atlhVar;
        this.e = str2;
        this.a = i;
    }

    public /* synthetic */ bvd(vsd vsdVar, Uri uri, int i, tdt tdtVar, tdr tdrVar, int i2) {
        this.$cid = i2;
        this.e = vsdVar;
        this.c = uri;
        this.a = i;
        this.d = tdtVar;
        this.b = tdrVar;
    }

    public /* synthetic */ bvd(zfx zfxVar, int i, askz askzVar, ahnz ahnzVar, String str, int i2) {
        this.$cid = i2;
        this.c = zfxVar;
        this.a = i;
        this.d = askzVar;
        this.b = ahnzVar;
        this.e = str;
    }
}
