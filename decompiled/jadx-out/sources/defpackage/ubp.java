package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ubp implements AudioManager.OnAudioFocusChangeListener {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/tts/S3TextToSpeechController");
    public final ScheduledExecutorService b;
    public final Context c;
    public volatile ubn d;
    public final axpf e;
    public final Executor f;
    public final List g;
    public volatile aks h;
    public volatile String i;
    public volatile ubm j;
    public int k;
    public final kqf l;
    private final AudioManager m;
    private AudioFocusRequest n;
    private volatile ubk o;
    private final vug p;
    private final qff q;

    public ubp(Context context, ScheduledExecutorService scheduledExecutorService, afkn afknVar, axpa axpaVar) {
        context.getClass();
        scheduledExecutorService.getClass();
        this.b = scheduledExecutorService;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.c = applicationContext;
        Object systemService = context.getSystemService("audio");
        systemService.getClass();
        this.m = (AudioManager) systemService;
        this.d = null;
        this.e = new axpm(new dyy(this, axpaVar, 5));
        this.p = new vug(context, axpaVar, this);
        this.q = new qff(this, null);
        this.f = new aiii(scheduledExecutorService);
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.g = copyOnWriteArrayList;
        this.l = kqf.ae();
        this.k = 2;
        this.i = "S3TextToSpeechController";
        copyOnWriteArrayList.add(afknVar);
    }

    private final synchronized void i() {
        AudioFocusRequest audioFocusRequest = this.n;
        if (audioFocusRequest != null) {
            this.m.abandonAudioFocusRequest(audioFocusRequest);
        }
        this.n = null;
    }

    public final synchronized void a() {
        i();
        this.l.D(new ryg(new iup(this.i, 16), 6));
        ubm ubmVar = this.j;
        if (ubmVar != null) {
            ubmVar.e();
            ubmVar.c();
        }
        this.j = null;
        ubk ubkVar = this.o;
        if (ubkVar != null) {
            ubkVar.a();
        }
        this.o = null;
        aks aksVar = this.h;
        if (aksVar != null) {
            aksVar.b(Boolean.FALSE);
        }
        this.h = null;
    }

    public final synchronized void b() {
        i();
        this.l.D(new ryg(new iup(this.i, 17), 11));
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            ((afkn) it.next()).m(false, true, this.k);
        }
        aks aksVar = this.h;
        if (aksVar != null) {
            aksVar.b(Boolean.TRUE);
        }
        this.h = null;
        ubm ubmVar = this.j;
        if (ubmVar != null) {
            ubmVar.e();
            ubmVar.c();
        }
        this.j = null;
        ubk ubkVar = this.o;
        if (ubkVar != null) {
            ubkVar.a();
        }
        this.o = null;
    }

    public final synchronized void c(int i) {
        AudioFocusRequest.Builder audioAttributes;
        AudioFocusRequest.Builder onAudioFocusChangeListener;
        AudioFocusRequest build;
        audioAttributes = new AudioFocusRequest.Builder(i).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(1).build());
        onAudioFocusChangeListener = audioAttributes.setOnAudioFocusChangeListener(this);
        build = onAudioFocusChangeListener.build();
        this.n = build;
        this.m.requestAudioFocus(build);
    }

    public final void d(mnk mnkVar) {
        mnkVar.getClass();
        this.l.E(mnkVar);
    }

    public final void e(mnk mnkVar) {
        mnkVar.getClass();
        this.l.F(mnkVar);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    public final synchronized void f(String str, String str2, int i, aks aksVar) {
        if (this.h == aksVar) {
            ubn ubnVar = this.d;
            if (ubnVar == null) {
                ((ahuf) a.b().i(ahvq.a, "S3TextToSpeechControlle").k("com/google/android/libraries/youtube/common/tts/S3TextToSpeechController", "startSpeaking", 335, "S3TextToSpeechController.kt")).t("S3 TTS requested without an S3Config; call setS3Config() first");
                a();
                return;
            }
            this.l.D(new ryg(new tlu(5), 8));
            Iterator it = this.g.iterator();
            while (it.hasNext()) {
                ((afkn) it.next()).n(this.k);
            }
            ubm ubmVar = new ubm(((ubp) this.q.a).b);
            if (this.h != aksVar) {
                ubmVar.c();
                return;
            }
            this.j = ubmVar;
            ubo uboVar = new ubo(this, aksVar, ubmVar, i);
            vug vugVar = this.p;
            Object obj = vugVar.c;
            ?? r3 = vugVar.b;
            Object obj2 = vugVar.a;
            ubk ubkVar = new ubk((Context) obj, r3, ((ubp) obj2).b, uboVar, ubnVar, new ubi(obj2, 0));
            if (this.h != aksVar) {
                ubkVar.a();
                ubmVar.e();
                ubmVar.c();
                this.j = null;
                i();
                return;
            }
            this.o = ubkVar;
            ajkr createBuilder = avfn.a.createBuilder();
            createBuilder.getClass();
            createBuilder.copyOnWrite();
            avfn avfnVar = (avfn) createBuilder.instance;
            avfnVar.c |= 1;
            avfnVar.d = str;
            if (str2.length() == 0) {
                str2 = "en-US";
            }
            createBuilder.copyOnWrite();
            avfn avfnVar2 = (avfn) createBuilder.instance;
            avfnVar2.c |= 16;
            avfnVar2.e = str2;
            String str3 = ubnVar.d;
            if (str3.length() > 0) {
                createBuilder.copyOnWrite();
                avfn avfnVar3 = (avfn) createBuilder.instance;
                avfnVar3.c |= 32;
                avfnVar3.f = str3;
            }
            createBuilder.copyOnWrite();
            avfn avfnVar4 = (avfn) createBuilder.instance;
            avfnVar4.c |= 65536;
            avfnVar4.g = 24000;
            createBuilder.copyOnWrite();
            avfn avfnVar5 = (avfn) createBuilder.instance;
            avfnVar5.h = 1;
            avfnVar5.c |= 131072;
            ajkz build = createBuilder.build();
            build.getClass();
            avfe avfeVar = avfe.a;
            ajkt ajktVar = (ajkt) avfeVar.createBuilder();
            ajktVar.getClass();
            ajktVar.copyOnWrite();
            avfe avfeVar2 = (avfe) ajktVar.instance;
            avfeVar2.b |= 1;
            avfeVar2.c = "synthesizer";
            avfi.b(ajktVar);
            ajkx ajkxVar = avfg.b;
            ajkxVar.getClass();
            ajkr createBuilder2 = avfg.a.createBuilder();
            createBuilder2.getClass();
            String uuid = UUID.randomUUID().toString();
            uuid.getClass();
            createBuilder2.copyOnWrite();
            avfg avfgVar = (avfg) createBuilder2.instance;
            avfgVar.c |= 1;
            avfgVar.d = uuid;
            ajkz build2 = createBuilder2.build();
            build2.getClass();
            ajktVar.e(ajkxVar, (avfg) build2);
            ajkx ajkxVar2 = avfd.b;
            ajkxVar2.getClass();
            ajkr createBuilder3 = avfd.a.createBuilder();
            createBuilder3.getClass();
            createBuilder3.copyOnWrite();
            avfd avfdVar = (avfd) createBuilder3.instance;
            avfdVar.c |= 1;
            avfdVar.d = "yt-readalong-android-client";
            createBuilder3.copyOnWrite();
            avfd avfdVar2 = (avfd) createBuilder3.instance;
            avfdVar2.c |= 4;
            avfdVar2.e = "Android";
            String str4 = Build.DISPLAY;
            str4.getClass();
            createBuilder3.copyOnWrite();
            avfd avfdVar3 = (avfd) createBuilder3.instance;
            avfdVar3.c |= 8;
            avfdVar3.f = str4;
            createBuilder3.copyOnWrite();
            avfd avfdVar4 = (avfd) createBuilder3.instance;
            avfdVar4.c |= 16;
            avfdVar4.g = "youtube-read-along";
            createBuilder3.copyOnWrite();
            avfd avfdVar5 = (avfd) createBuilder3.instance;
            avfdVar5.c |= SemanticState.Modal;
            avfdVar5.i = "PN:545560155980";
            String str5 = Build.MODEL;
            str5.getClass();
            createBuilder3.copyOnWrite();
            avfd avfdVar6 = (avfd) createBuilder3.instance;
            avfdVar6.c |= 64;
            avfdVar6.h = str5;
            ajkz build3 = createBuilder3.build();
            build3.getClass();
            ajktVar.e(ajkxVar2, (avfd) build3);
            ajkt ajktVar2 = (ajkt) avfeVar.createBuilder();
            ajktVar2.getClass();
            avfi.b(ajktVar2);
            ajkx ajkxVar3 = avfn.b;
            ajkxVar3.getClass();
            ajktVar2.e(ajkxVar3, (avfn) build);
            ajkt ajktVar3 = (ajkt) avfeVar.createBuilder();
            ajktVar3.getClass();
            avfi.b(ajktVar3);
            ajktVar3.copyOnWrite();
            avfe avfeVar3 = (avfe) ajktVar3.instance;
            avfeVar3.b |= 8;
            avfeVar3.e = true;
            List aj = auya.aj(new avfe[]{avfi.a(ajktVar), avfi.a(ajktVar2), avfi.a(ajktVar3)});
            if (!ubkVar.f.get()) {
                afli afliVar = new afli(ubkVar, 1);
                try {
                    if (ocd.a.compareAndSet(false, true)) {
                        ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                        ExtensionRegistryLite extensionRegistryLite = awmd.a;
                        generatedRegistry.getClass();
                        awmd.a = generatedRegistry;
                    }
                    Object invoke = ubkVar.e.invoke();
                    if (invoke == null) {
                        invoke = uby.a(ubkVar.a, ubkVar.b, ubkVar.c);
                    }
                    ubn ubnVar2 = ubkVar.d;
                    awcw awcwVar = new awcw();
                    awcs awcsVar = awcw.b;
                    int i2 = awct.c;
                    awcwVar.e(new awcr("X-Goog-Api-Key", awcsVar), ubnVar2.a);
                    awcwVar.e(new awcr("X-Android-Package", awcsVar), ubnVar2.b);
                    awcwVar.e(new awcr("X-Android-Cert", awcsVar), ubnVar2.c);
                    awmg a2 = awme.a(new avfh(0), auxx.H((awai) invoke, new awmn(awcwVar, 0)));
                    awai awaiVar = a2.a;
                    awcz awczVar = avfi.a;
                    if (awczVar == null) {
                        synchronized (avfi.class) {
                            try {
                                awczVar = avfi.a;
                                if (awczVar == null) {
                                    aem c = awcz.c();
                                    c.e = awcy.d;
                                    c.d = awcz.b("speech.s3.S3StubbyClientConnectorService", "S3Bidi");
                                    c.d();
                                    ExtensionRegistryLite extensionRegistryLite2 = awmd.a;
                                    c.c = new awmc(avfeVar);
                                    c.b = new awmc(avff.a);
                                    awczVar = c.c();
                                    avfi.a = awczVar;
                                }
                            } finally {
                            }
                        }
                    }
                    awmo a3 = awmk.a(awaiVar.a(awczVar, a2.b), afliVar);
                    synchronized (ubkVar.g) {
                        if (ubkVar.f.get()) {
                            ubk.b(a3);
                        } else {
                            ubkVar.h = a3;
                            Iterator it2 = aj.iterator();
                            while (it2.hasNext()) {
                                a3.c((avfe) it2.next());
                            }
                            a3.a();
                        }
                    }
                } catch (Throwable th) {
                    if (!ubkVar.f.get()) {
                        ubkVar.i.a(th);
                    }
                }
            }
        }
    }

    public final synchronized void g(boolean z) {
        h(z);
    }

    public final void h(boolean z) {
        boolean z2;
        aks aksVar = this.h;
        if (aksVar != null) {
            aksVar.b(Boolean.FALSE);
            this.h = null;
            z2 = true;
        } else {
            z2 = false;
        }
        ubk ubkVar = this.o;
        if (ubkVar != null) {
            ubkVar.a();
            this.o = null;
            z2 = true;
        }
        ubm ubmVar = this.j;
        if (ubmVar != null) {
            ubmVar.e();
            ubmVar.c();
            this.j = null;
        } else if (!z2) {
            return;
        }
        i();
        this.l.D(new ryg(new tlu(3), 7));
        for (afkn afknVar : this.g) {
            int i = this.k;
            if (z) {
                afknVar.o(i);
            } else {
                afknVar.m(true, false, i);
            }
        }
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final synchronized void onAudioFocusChange(int i) {
        ubm ubmVar;
        if (i == -3 || i == -2) {
            ubm ubmVar2 = this.j;
            if (ubmVar2 != null) {
                ubmVar2.d(0.2f);
            }
        } else if (i == -1) {
            g(false);
        } else if (i == 1 && (ubmVar = this.j) != null) {
            ubmVar.d(1.0f);
        }
    }
}
