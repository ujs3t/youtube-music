package defpackage;

import android.speech.tts.TextToSpeech;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mnm implements nxy {
    public static final AtomicInteger a = new AtomicInteger();
    private static final CommandOuterClass$Command d;
    final avrw b;
    public final nvs c;
    private final avrw e;

    static {
        ajkt ajktVar = (ajkt) CommandOuterClass$Command.a.createBuilder();
        ajkx ajkxVar = amrc.a;
        ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar2 = aqvu.b;
        ajkr createBuilder = aqvu.a.createBuilder();
        createBuilder.copyOnWrite();
        aqvu aqvuVar = (aqvu) createBuilder.instance;
        aqvuVar.c |= 1;
        aqvuVar.d = true;
        ajktVar2.e(ajkxVar2, (aqvu) createBuilder.build());
        ajktVar.e(ajkxVar, (alac) ajktVar2.build());
        d = (CommandOuterClass$Command) ajktVar.build();
    }

    public mnm(avrw avrwVar, avrw avrwVar2, nvs nvsVar) {
        this.b = avrwVar;
        this.e = avrwVar2;
        this.c = nvsVar;
    }

    public static void g(arqq arqqVar, awrl awrlVar) {
        if (!arqqVar.m || awrlVar.iQ()) {
            return;
        }
        awrlVar.c(new mnl("TTS superseded by a newer command"));
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return arqq.b;
    }

    @Override // defpackage.ntn
    public final /* synthetic */ attc b() {
        return null;
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt c(Object obj, nxx nxxVar) {
        final arqq arqqVar = (arqq) obj;
        int bU = a.bU(arqqVar.j);
        boolean z = false;
        if (bU != 0 && bU == 3) {
            z = true;
        }
        avrw avrwVar = this.b;
        adwc adwcVar = (adwc) avrwVar.jg();
        boolean z2 = adwcVar.d;
        adwcVar.d = z;
        if (z2 != z) {
            for (mnk mnkVar : adwcVar.c) {
                if (z) {
                    adwcVar.a.j(mnkVar);
                    ((ubp) ((ahhx) adwcVar.b).a).d(mnkVar);
                } else {
                    ((ubp) ((ahhx) adwcVar.b).a).e(mnkVar);
                    adwcVar.a.i(mnkVar);
                }
            }
        }
        if (z) {
            adwc adwcVar2 = (adwc) avrwVar.jg();
            int cf = a.cf(arqqVar.k);
            if (cf == 0) {
                cf = 1;
            }
            Object obj2 = ((ahhx) adwcVar2.b).a;
            int cf2 = a.cf(cf - 1);
            ubn ubnVar = null;
            if (cf2 != 0 && cf2 - 1 == 1) {
                ubnVar = ubg.a;
            }
            ((ubp) obj2).d = ubnVar;
        }
        final nuc nucVar = nxxVar.f;
        return ((adwc) avrwVar.jg()).a().c(awmt.h(new Callable() { // from class: mni
            @Override // java.util.concurrent.Callable
            public final Object call() {
                final mnm mnmVar = mnm.this;
                final arqq arqqVar2 = arqqVar;
                if (!arqqVar2.d) {
                    mnmVar.f(true);
                    return awmt.e();
                }
                final int incrementAndGet = mnm.a.incrementAndGet();
                final adwc adwcVar3 = (adwc) mnmVar.b.jg();
                int i = 0;
                mnmVar.f(false);
                if ((arqqVar2.c & 2) != 0) {
                    int A = atln.A(arqqVar2.h);
                    if (A == 0) {
                        A = 2;
                    }
                    adwcVar3.c(atln.z(A));
                } else {
                    adwcVar3.c(0);
                }
                final nuc nucVar2 = nucVar;
                final String str = "TextToSpeechController" + (arqqVar2.e.size() - 1);
                awmt g = awmt.g(new awmv() { // from class: mnj
                    @Override // defpackage.awmv
                    public final void a(awrl awrlVar) {
                        int i2 = incrementAndGet;
                        adwc adwcVar4 = adwcVar3;
                        mnk mnkVar2 = new mnk(mnm.this, str, awrlVar, i2, adwcVar4, arqqVar2, nucVar2);
                        awpj.i(awrlVar, new awoe(new hog(adwcVar4, mnkVar2, 9, null)));
                        adwcVar4.c.add(mnkVar2);
                        if (adwcVar4.d) {
                            ((ubp) ((ahhx) adwcVar4.b).a).d(mnkVar2);
                        } else {
                            adwcVar4.a.i(mnkVar2);
                        }
                    }
                });
                if (adwcVar3.d) {
                    ubp ubpVar = (ubp) ((ahhx) adwcVar3.b).a;
                    ubpVar.g(false);
                    Iterator it = ubpVar.g.iterator();
                    while (it.hasNext()) {
                        ((afkn) it.next()).n(ubpVar.k);
                    }
                } else {
                    ubt ubtVar = adwcVar3.a;
                    ubtVar.h(false);
                    Iterator it2 = ubtVar.h.iterator();
                    while (it2.hasNext()) {
                        ((afkn) it2.next()).n(ubtVar.i);
                    }
                }
                String str2 = "";
                while (i < arqqVar2.e.size()) {
                    String cB = a.cB(i, "TextToSpeechController");
                    if (arqqVar2.g.size() > i) {
                        String str3 = (String) arqqVar2.g.get(i);
                        if (!str2.equals(str3)) {
                            Locale locale = new Locale(str3);
                            ubt ubtVar2 = adwcVar3.a;
                            TextToSpeech textToSpeech = ubtVar2.b;
                            if (textToSpeech != null) {
                                tgo.k(ahxw.cf(new izx(textToSpeech, locale, 20), ubtVar2.f), new izt(20));
                            }
                            String languageTag = locale.toLanguageTag();
                            if (languageTag.isEmpty() || languageTag.equals("und")) {
                                languageTag = "en-US";
                            }
                            adwcVar3.e = languageTag;
                            str2 = str3;
                        }
                    }
                    final String str4 = (String) arqqVar2.e.get(i);
                    final int i2 = (arqqVar2.i.size() <= i || !arqqVar2.i.i(i)) ? 2 : 3;
                    if (!adwcVar3.d) {
                        adwcVar3.a.g(str4, 1, i2, cB);
                    } else if (str4 != null) {
                        Object obj3 = ((ahhx) adwcVar3.b).a;
                        final String str5 = adwcVar3.e;
                        str5.getClass();
                        final ubp ubpVar2 = (ubp) obj3;
                        akh.b(new aku() { // from class: ubj
                            @Override // defpackage.aku
                            public final Object a(aks aksVar) {
                                int i3;
                                String str6;
                                String str7;
                                ubp ubpVar3 = ubp.this;
                                aksVar.a(new tfl(ubpVar3, 16), ubpVar3.f);
                                synchronized (ubpVar3) {
                                    ubpVar3.h(false);
                                    ubpVar3.h = aksVar;
                                    ubpVar3.i = "S3TextToSpeechController";
                                    i3 = i2;
                                    str6 = str5;
                                    str7 = str4;
                                }
                                ubpVar3.f.execute(agza.i(new bvd(ubpVar3, str7, str6, i3, aksVar, 4)));
                                return "S3TextToSpeechController.speak";
                            }
                        });
                    }
                    if (arqqVar2.f.size() > i) {
                        ajkg ajkgVar = (ajkg) arqqVar2.f.get(i);
                        final long round = Math.round((ajkgVar.b * 1000) + (ajkgVar.c / 1000));
                        if (adwcVar3.d) {
                            Object obj4 = ((ahhx) adwcVar3.b).a;
                            if (round <= 0) {
                                aiql.y(Boolean.TRUE);
                            } else {
                                final ubp ubpVar3 = (ubp) obj4;
                                akh.b(new aku() { // from class: ubh
                                    @Override // defpackage.aku
                                    public final Object a(aks aksVar) {
                                        long j;
                                        ubp ubpVar4 = ubp.this;
                                        aksVar.a(new tfl(ubpVar4, 14), ubpVar4.f);
                                        synchronized (ubpVar4) {
                                            ubpVar4.h(false);
                                            ubpVar4.h = aksVar;
                                            ubpVar4.i = "S3TextToSpeechController";
                                            ubpVar4.l.D(new ryg(new tlu(4), 10));
                                            j = round;
                                        }
                                        ubpVar4.b.schedule(new tjm(ubpVar4, aksVar, 12), j, TimeUnit.MILLISECONDS);
                                        return "S3TextToSpeechController.speakSilence";
                                    }
                                });
                            }
                        } else {
                            ubt ubtVar3 = adwcVar3.a;
                            TextToSpeech textToSpeech2 = ubtVar3.b;
                            if (textToSpeech2 != null) {
                                tgo.k(ahxw.cf(new aaqu(textToSpeech2, round, cB, 1), ubtVar3.f), new ubs(2));
                            }
                        }
                    }
                    i++;
                }
                if (arqqVar2.e.size() > 0) {
                    mnmVar.e(arqqVar2);
                }
                return g;
            }
        }));
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt d(mlr mlrVar, nxx nxxVar) {
        return nsr.a(this, mlrVar, nxxVar);
    }

    public final void e(arqq arqqVar) {
        if (arqqVar.l) {
            ((nto) this.e.jg()).a(d, null).v(awoa.a()).D();
        }
    }

    public final void f(boolean z) {
        ((adwc) this.b.jg()).d(z);
    }
}
