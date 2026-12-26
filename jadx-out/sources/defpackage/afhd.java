package defpackage;

import android.text.TextUtils;
import android.widget.EditText;
import android.widget.TextView;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afhd implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ afhd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v43, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((afhe) this.a).n.setVisibility(0);
                break;
            case 1:
                ((affr) this.a).i();
                break;
            case 2:
                ((afjt) this.a).z(0.2f);
                break;
            case 3:
                afjt afjtVar = (afjt) this.a;
                afjtVar.y(false);
                afio afioVar = (afio) afjtVar.h.ab(afjtVar.d).orElse(null);
                if (afioVar != null) {
                    afioVar.j(true);
                    aoms aomsVar = afjtVar.a;
                    if ((aomsVar.b & 4) != 0) {
                        wid widVar = afjtVar.f;
                        alac alacVar = aomsVar.f;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        widVar.a(alacVar);
                        break;
                    }
                }
                break;
            case 4:
                afjt afjtVar2 = (afjt) this.a;
                afjtVar2.y(true);
                afio afioVar2 = (afio) afjtVar2.h.ab(afjtVar2.d).orElse(null);
                if (afioVar2 != null) {
                    afioVar2.j(false);
                    aoms aomsVar2 = afjtVar2.a;
                    if ((aomsVar2.b & 2) != 0) {
                        wid widVar2 = afjtVar2.f;
                        alac alacVar2 = aomsVar2.e;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        widVar2.a(alacVar2);
                        break;
                    }
                }
                break;
            case 5:
                afjt afjtVar3 = (afjt) this.a;
                aoms aomsVar3 = afjtVar3.a;
                aomr aomrVar = aomsVar3.i;
                if (aomrVar == null) {
                    aomrVar = aomr.a;
                }
                if ((aomrVar.b & 1) != 0) {
                    wid widVar3 = afjtVar3.f;
                    aomr aomrVar2 = aomsVar3.i;
                    if (aomrVar2 == null) {
                        aomrVar2 = aomr.a;
                    }
                    alac alacVar3 = aomrVar2.c;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                    widVar3.a(alacVar3);
                    break;
                }
                break;
            case 6:
                ((afka) this.a).a();
                break;
            case 7:
                afkk afkkVar = ((afke) this.a).j;
                if (!afkkVar.j.isEmpty()) {
                    afkkVar.b.b(ajsg.MINI_APP_EVENT_FOCUS_INTERRUPTION_CHANGED, null);
                    break;
                } else {
                    afkkVar.q.e(true);
                    break;
                }
            case 8:
                ((afkf) this.a).j.q.e(false);
                break;
            case 9:
                Object obj = this.a;
                afkl afklVar = (afkl) obj;
                afkk afkkVar2 = afklVar.j;
                afkkVar2.f.g = (afjz) obj;
                afkkVar2.m.set(0);
                afklVar.m();
                break;
            case 10:
                ((afkl) this.a).k();
                break;
            case 11:
                ((afkl) this.a).j.b.b(ajsg.MINI_APP_EVENT_USER_IDLE, null);
                break;
            case 12:
                Object obj2 = this.a;
                afkk afkkVar3 = ((afkm) obj2).j;
                afkkVar3.f.g = (afjz) obj2;
                if (afkkVar3.j.isEmpty()) {
                    AtomicInteger atomicInteger = afkkVar3.m;
                    int i = atomicInteger.get();
                    int i2 = afkkVar3.n;
                    if (i2 <= 0) {
                        i2 = 1;
                    }
                    if (i < i2) {
                        atomicInteger.incrementAndGet();
                        afkkVar3.q.a.run();
                        break;
                    }
                }
                break;
            case 13:
                ((afkn) ((aypa) this.a).a).d(35);
                break;
            case 14:
                ((aflj) this.a).T.s(new IOException("Conversation timeout waiting for response"));
                break;
            case 15:
                ((ahuf) ((ahuf) aflj.a.c()).k("com/google/android/libraries/youtube/search/voice/EmbeddedAssistant", "startConversation", 474, "EmbeddedAssistant.java")).t("Conversation watchdog timeout triggered. Resetting conversation.");
                Object obj3 = this.a;
                aflj afljVar = (aflj) obj3;
                afljVar.i();
                afljVar.d.post(new afhd(obj3, 14));
                break;
            case 16:
                ((aflj) this.a).e();
                break;
            case 17:
                Object obj4 = ((qff) this.a).a;
                if (!lac.aW((cd) obj4)) {
                    jsq jsqVar = (jsq) obj4;
                    if (jsqVar.aL == 3) {
                        EditText editText = jsqVar.ag;
                        if (editText != null) {
                            editText.setText("");
                        }
                    } else {
                        TextView textView = jsqVar.V;
                        if (textView != null) {
                            textView.setVisibility(0);
                        }
                        TextView textView2 = jsqVar.W;
                        if (textView2 != null) {
                            textView2.setVisibility(0);
                        }
                    }
                    jrz jrzVar = jsqVar.aF;
                    if (jrzVar != null) {
                        jrzVar.g();
                        break;
                    }
                }
                break;
            case 18:
                ((aflj) this.a).T.s(new IOException("Audio buffer size limit exceeded"));
                break;
            case 19:
                Object obj5 = ((qff) this.a).a;
                jsq jsqVar2 = (jsq) obj5;
                jsqVar2.aA = false;
                if (!lac.aW((cd) obj5) && !jsqVar2.N && !jsqVar2.O && !jsqVar2.P) {
                    jrz jrzVar2 = jsqVar2.aF;
                    if (jrzVar2 != null && jrzVar2.n() == 4) {
                        jsqVar2.aS.v(jrp.FAILURE);
                    }
                    jsqVar2.x.c();
                    jsqVar2.P();
                    break;
                }
                break;
            default:
                Object obj6 = ((qff) this.a).a;
                if (!lac.aW((cd) obj6)) {
                    jsq jsqVar3 = (jsq) obj6;
                    jsqVar3.x("voz_mf");
                    jsqVar3.N = false;
                    aflj afljVar2 = jsqVar3.L;
                    if (afljVar2 != null) {
                        afljVar2.j();
                    }
                    jrz jrzVar3 = jsqVar3.aF;
                    if (jrzVar3 != null) {
                        if (jsqVar3.aL == 3 && jsqVar3.aC) {
                            jrzVar3.h();
                        } else {
                            jrzVar3.j();
                        }
                    }
                    if (jsqVar3.aL == 3) {
                        EditText editText2 = jsqVar3.ag;
                        String obj7 = editText2 != null ? editText2.getText().toString() : "";
                        if (TextUtils.getTrimmedLength(obj7) > 0) {
                            if (jsqVar3.aD) {
                                jsqVar3.U();
                            }
                            jsu jsuVar = jsqVar3.J;
                            if (jsuVar != null && jsqVar3.aB) {
                                jsuVar.d(obj7);
                            }
                        }
                        jsqVar3.r(false);
                        jsqVar3.L(false);
                        jsqVar3.u();
                        jsqVar3.J(aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_LOADING);
                        break;
                    }
                }
                break;
        }
    }
}
