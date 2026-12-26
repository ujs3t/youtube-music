package defpackage;

import android.app.RemoteInput;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class plx implements pkg {
    public static final ahvp a = ahvp.h("GnpSdk");
    private final Context b;
    private final pot c;
    private final pki d;
    private final pfo e;
    private final pdw f;
    private final axpa g;

    public plx(Context context, pot potVar, pki pkiVar, pfo pfoVar, pdw pdwVar, axpa axpaVar, pjl pjlVar) {
        context.getClass();
        potVar.getClass();
        pkiVar.getClass();
        pfoVar.getClass();
        pdwVar.getClass();
        axpaVar.getClass();
        pjlVar.getClass();
        this.b = context;
        this.c = potVar;
        this.d = pkiVar;
        this.e = pfoVar;
        this.f = pdwVar;
        this.g = axpaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    @Override // defpackage.pkg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(peg pegVar, axrk axrkVar) {
        plw plwVar;
        int i;
        pry pryVar;
        String obj;
        Bundle a2;
        pki pkiVar;
        qcm qcmVar;
        qcm o;
        pfw pfwVar;
        peg pegVar2 = pegVar;
        if (axrkVar instanceof plw) {
            plwVar = (plw) axrkVar;
            int i2 = plwVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                plwVar.c = i2 - Integer.MIN_VALUE;
                Object obj2 = plwVar.a;
                axrr axrrVar = axrr.a;
                i = plwVar.c;
                if (i != 0) {
                    auya.aH(obj2);
                    ahne b = pegVar2.b();
                    if (b.isEmpty()) {
                        ((ahvl) a.b()).t("No threads associated with this event.");
                        return axpu.a;
                    }
                    b.getClass();
                    Object v = auya.v(b);
                    v.getClass();
                    pryVar = (pry) v;
                    pck b2 = nww.b(pryVar);
                    ahhs a3 = this.e.a(b2);
                    pot potVar = this.c;
                    if (a3.g()) {
                        if (pegVar2.d != pee.a) {
                            ((ahvl) a.b()).t("NotificationEvent threads are not system tray threads");
                            return axpu.a;
                        }
                        Intent intent = pegVar2.g;
                        if (intent == null) {
                            ((ahvl) a.b()).t("NotificationEvent has no intent");
                            return axpu.a;
                        }
                        Bundle resultsFromIntent = RemoteInput.getResultsFromIntent(intent);
                        if (resultsFromIntent == null) {
                            ((ahvl) a.b()).t("Reply action text could not be retrieved from intent.");
                            return axpu.a;
                        }
                        CharSequence charSequence = resultsFromIntent.getCharSequence("com.google.android.libraries.notifications.REPLY_TEXT_KEY");
                        obj = charSequence != null ? charSequence.toString() : null;
                        if (obj != null) {
                            if (pegVar2.i == null) {
                                ajkr createBuilder = ajfp.a.createBuilder();
                                createBuilder.getClass();
                                ajkz build = createBuilder.build();
                                build.getClass();
                            }
                            pdx b3 = this.f.b(ajdf.ACTION_CLICK);
                            ped pedVar = (ped) b3;
                            pedVar.r = 2;
                            pedVar.q = 2;
                            poy poyVar = pegVar2.c;
                            b3.f(poyVar);
                            b3.b(pryVar);
                            b3.a();
                            pzf pzfVar = (pzf) this.g.jg();
                            Context context = this.b;
                            pzfVar.m(context.getPackageName(), potVar.a, Build.VERSION.SDK_INT, "ACTION_CLICKED");
                            a2 = avyk.b(context) ? pkr.a(intent) : null;
                            if (a3.g()) {
                                qct qctVar = (qct) a3.c();
                                if (a2 != null) {
                                    new Bundle(a2);
                                }
                                plwVar.g = pegVar2;
                                plwVar.d = pryVar;
                                plwVar.e = obj;
                                plwVar.f = a2;
                                plwVar.c = 1;
                                if (qctVar.d(poyVar, b2, obj, plwVar) == axrrVar) {
                                    return axrrVar;
                                }
                            }
                            pkiVar = this.d;
                            pfv a4 = nxc.a(pegVar2.c);
                            poc c = poc.c();
                            qcmVar = pegVar2.h;
                            qcmVar.getClass();
                            obj.getClass();
                            if (qcmVar.b.size() != 0) {
                            }
                            pfwVar = new pfw(a4, c, (pdy) null, o, true, true, (pkf) null, false, a2, 324);
                            plwVar.g = null;
                            plwVar.d = null;
                            plwVar.e = null;
                            plwVar.f = null;
                            plwVar.c = 2;
                            if (pkiVar.f(pryVar, pfwVar, plwVar) == axrrVar) {
                            }
                        }
                    }
                } else if (i == 1) {
                    a2 = plwVar.f;
                    obj = plwVar.e;
                    pryVar = plwVar.d;
                    pegVar2 = plwVar.g;
                    auya.aH(obj2);
                    pkiVar = this.d;
                    pfv a42 = nxc.a(pegVar2.c);
                    poc c2 = poc.c();
                    qcmVar = pegVar2.h;
                    qcmVar.getClass();
                    obj.getClass();
                    if (qcmVar.b.size() != 0) {
                        ajkr createBuilder2 = qcm.a.createBuilder();
                        createBuilder2.getClass();
                        nsl.p(createBuilder2);
                        createBuilder2.Z(obj);
                        o = nsl.o(createBuilder2);
                    } else {
                        ajlq ajlqVar = qcmVar.b;
                        ajlqVar.getClass();
                        ajkr builder = qcmVar.toBuilder();
                        builder.getClass();
                        nsl.p(builder);
                        builder.copyOnWrite();
                        ((qcm) builder.instance).b = qcm.emptyProtobufList();
                        nsl.p(builder);
                        builder.Z(obj);
                        nsl.p(builder);
                        builder.copyOnWrite();
                        qcm qcmVar2 = (qcm) builder.instance;
                        qcmVar2.a();
                        ajje.addAll(ajlqVar, qcmVar2.b);
                        o = nsl.o(builder);
                    }
                    pfwVar = new pfw(a42, c2, (pdy) null, o, true, true, (pkf) null, false, a2, 324);
                    plwVar.g = null;
                    plwVar.d = null;
                    plwVar.e = null;
                    plwVar.f = null;
                    plwVar.c = 2;
                    if (pkiVar.f(pryVar, pfwVar, plwVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj2);
                }
                return axpu.a;
            }
        }
        plwVar = new plw(this, axrkVar);
        Object obj22 = plwVar.a;
        axrr axrrVar2 = axrr.a;
        i = plwVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }
}
