package defpackage;

import android.os.BatteryManager;
import android.speech.tts.TextToSpeech;
import android.speech.tts.UtteranceProgressListener;
import j$.util.Optional;
import java.io.File;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ufk implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ufk(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object, java.util.Collection] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = 3;
        int i2 = 12;
        int i3 = 2;
        int i4 = 4;
        int i5 = 0;
        int i6 = 5;
        switch (this.$cid) {
            case 0:
                ufl uflVar = (ufl) this.a;
                ahio ahioVar = uflVar.a;
                long longValue = ((Long) this.b).longValue();
                if (!((Optional) ahioVar.jg()).isEmpty()) {
                    long b = uflVar.b.b();
                    ufj ufjVar = (longValue <= 0 || !uflVar.f) ? null : new ufj(uflVar.e, b - uflVar.d);
                    uflVar.d = b;
                    if (uflVar.b()) {
                        uflVar.f = false;
                        return ufjVar;
                    }
                    uflVar.f = true;
                    uflVar.e = ((BatteryManager) ((Optional) ahioVar.jg()).get()).getIntProperty(2);
                    return ufjVar;
                }
                break;
            case 1:
                Object obj = this.a;
                Locale locale = Locale.getDefault();
                TextToSpeech textToSpeech = (TextToSpeech) obj;
                int isLanguageAvailable = textToSpeech.isLanguageAvailable(locale);
                Object obj2 = this.b;
                if (isLanguageAvailable >= 0 && textToSpeech.setLanguage(locale) != -1) {
                    textToSpeech.setOnUtteranceProgressListener((UtteranceProgressListener) obj2);
                    ubt ubtVar = (ubt) obj2;
                    if (ubtVar.c != null) {
                        ubtVar.g(ubtVar.c, 0, ubtVar.d, "TextToSpeechController");
                    }
                    ubtVar.c = null;
                    ubtVar.g.lw();
                    break;
                } else {
                    ((ahuf) ((ahuf) ubt.a.c()).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "onInit", 319, "TextToSpeechController.java")).t("TTS failed during initialization: LANG_MISSING_DATA");
                    ((ubt) obj2).a("TTS failed during initialization with code: LANG_MISSING_DATA");
                    break;
                }
                break;
            case 2:
                String valueOf = String.valueOf(String.valueOf(UUID.randomUUID()));
                tez tezVar = ((uze) this.b).c;
                Object obj3 = this.a;
                String concat = valueOf.concat(".png");
                if (tezVar.c(concat, (qff) obj3)) {
                    return new File(tezVar.b, concat);
                }
                break;
            case 3:
                vca vcaVar = (vca) this.a;
                utc utcVar = vcaVar.c;
                Object obj4 = this.b;
                ahne ahneVar = ahsj.a;
                avpe avpeVar = (avpe) obj4;
                vbz a = vcaVar.a(avpeVar);
                if (!utcVar.k()) {
                    vca.b(a, ahneVar);
                    return a;
                }
                if (!ahneVar.isEmpty()) {
                    vca.b(a, ahneVar);
                    return a;
                }
                ahne n = ahne.n(avpeVar.g);
                if (n.isEmpty()) {
                    return a;
                }
                ahmz ahmzVar = new ahmz(4);
                int size = n.size();
                while (i5 < size) {
                    ahmzVar.g(new vbu((avmp) n.get(i5), null));
                    i5++;
                }
                a.h(new ved(ahmzVar.f()));
                return a;
            case 4:
                return ups.j(((vpd) this.b).h, ((qxn) this.a).b.a);
            case 5:
                wfj wfjVar = ((vzl) this.b).b;
                return uin.e(wfjVar.q, wfjVar.c.f(), null).p().am(new vzc(this.a, i3));
            case 6:
                return ((awnv) this.b).E(new vzc(this.a, i6));
            case 7:
                return ((awmz) this.b).am(new vzc(this.a, i2));
            case 8:
                Object obj5 = this.b;
                Object obj6 = this.a;
                return ((wfj) obj6).m.am(new muk(obj6, obj5, i2));
            case 9:
                return ((awmz) this.b).an(new wfu(this.a, i3), new wcc(i));
            case 10:
                return ((awmz) this.b).am(new wfu(this.a, i));
            case 11:
                return ((awmz) this.b).am(new wfu(this.a, i5));
            case 12:
                return ((awmz) this.b).am(new wfu(((wga) this.a).b, i6));
            case 13:
                return ((awmz) this.b).an(new wfu(this.a, i4), new wcc(i4));
            case 14:
                return ((wla) this.a).b((String) this.b);
            case 15:
                Object obj7 = this.b;
                wnp wnpVar = (wnp) this.a;
                awnj M = wnp.m(wnpVar.d, obj7).M(new uwl(17));
                axov aA = axor.av().aA();
                return aA.Y(ahhs.h(wnpVar.c.c((String) obj7))).v(new wbq(M.ah(new wfu(aA, 11)), 5));
            case 16:
                return ((wnp) this.a).c.h(this.b);
            case 17:
                return ((wnp) this.a).c.c((String) this.b);
            case 18:
                Object obj8 = this.b;
                wnp wnpVar2 = (wnp) this.a;
                axov m = wnp.m(wnpVar2.d, obj8);
                axov aA2 = axor.av().aA();
                return aA2.Y(wnpVar2.c.g((String) obj8)).v(new wbq(m.ah(new wfu(aA2, i2)), 5)).I();
            case 19:
                Object obj9 = this.b;
                wob wobVar = (wob) this.a;
                axov m2 = wob.m(wobVar.c, obj9);
                axov aA3 = axor.av().aA();
                return aA3.Y(wobVar.f.g((String) obj9)).v(new wbq(m2.ah(new wfu(new wki(aA3, i6), 13)), 6)).I();
            default:
                Object obj10 = this.b;
                wob wobVar2 = (wob) this.a;
                awnj M2 = wob.m(wobVar2.c, obj10).M(new wen(new vnl(8), i6));
                axov aA4 = axor.av().aA();
                return aA4.Y(ahhs.h(wobVar2.f.c((String) obj10))).v(new wbq(M2.ah(new wfu(new wki(aA4, i4), 14)), 7));
        }
        return null;
    }

    public /* synthetic */ ufk(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
