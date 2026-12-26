package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.speech.tts.TextToSpeech;
import android.speech.tts.UtteranceProgressListener;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ubt extends UtteranceProgressListener implements TextToSpeech.OnInitListener, AudioManager.OnAudioFocusChangeListener {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/tts/TextToSpeechController");
    public volatile TextToSpeech b;
    public volatile String c;
    public volatile int d;
    public final AudioManager e;
    public final Executor f;
    public final List h;
    private final Context k;
    public int i = 2;
    public final axoh g = new axoh();
    private final List l = new CopyOnWriteArrayList();
    final kqf j = kqf.ae();

    public ubt(Context context, afkn afknVar, Executor executor) {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.h = copyOnWriteArrayList;
        this.k = context;
        this.b = new TextToSpeech(context, this, "com.google.android.tts");
        this.e = (AudioManager) context.getSystemService("audio");
        this.f = new aiii(executor);
        copyOnWriteArrayList.add(afknVar);
    }

    private final void k(String str) {
        List list = this.l;
        list.remove(str);
        if (list.isEmpty()) {
            this.e.abandonAudioFocus(this);
        }
    }

    public final void a(String str) {
        axoh axohVar = this.g;
        if (((axog[]) axohVar.c.get()).length != 0) {
            axohVar.b(new Throwable(str));
        }
    }

    public final synchronized void g(final String str, final int i, int i2, final String str2) {
        if (this.b == null) {
            this.c = str;
            this.d = i2;
            this.b = new TextToSpeech(this.k, this, "com.google.android.tts");
        } else {
            final TextToSpeech textToSpeech = this.b;
            if (textToSpeech == null) {
                return;
            }
            this.l.add(str2);
            this.e.requestAudioFocus(this, 3, i2);
            tgo.k(ahxw.cf(new Callable() { // from class: ubq
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    ahui ahuiVar = ubt.a;
                    if (textToSpeech.speak(str, i, null, str2) == -1) {
                        ((ahuf) ((ahuf) ubt.a.c()).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "speakTextUseTts", 292, "TextToSpeechController.java")).t("TTS failed during speaking");
                    }
                    return null;
                }
            }, this.f), new izt(19));
        }
    }

    public final void h(boolean z) {
        TextToSpeech textToSpeech = this.b;
        if (textToSpeech == null) {
            return;
        }
        this.e.abandonAudioFocus(this);
        this.j.D(new sha(2));
        Iterator it = this.h.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                tgo.k(ahxw.cf(new sjc(textToSpeech, 6), this.f), new ubs(i));
                return;
            }
            afkn afknVar = (afkn) it.next();
            int i2 = this.i;
            if (z) {
                afknVar.o(i2);
            } else {
                afknVar.m(true, false, i2);
            }
        }
    }

    public final void i(mnk mnkVar) {
        this.j.E(mnkVar);
    }

    public final void j(mnk mnkVar) {
        this.j.F(mnkVar);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        if (i == -3 || i == -2 || i == -1) {
            h(false);
        }
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onDone(String str) {
        this.j.D(new ryg(str, 13));
        k(str);
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onError(String str) {
        this.j.D(new ryg(str, 12));
        k(str);
    }

    @Override // android.speech.tts.TextToSpeech.OnInitListener
    public final void onInit(int i) {
        TextToSpeech textToSpeech = this.b;
        if (textToSpeech == null) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "onInit", 306, "TextToSpeechController.java")).u("TTS destroyed before initialization completed %d", i);
        } else if (i == 0) {
            int i2 = 1;
            tgo.k(ahxw.cf(new ufk(this, textToSpeech, i2, null), this.f), new ubs(i2));
        } else {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "onInit", 338, "TextToSpeechController.java")).u("TTS failed during initialization with code: %d", i);
            a(a.cB(i, "TTS failed during initialization with code: "));
        }
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStart(String str) {
        this.j.D(new sha(3));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onError(String str, int i) {
        this.j.D(new ubr(str, i, 0));
        k(str);
    }
}
