package defpackage;

import androidx.preference.EditTextPreference;
import androidx.preference.SeekBarPreference;
import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStoreSwitchPreference;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.api.innertube.CompositionProto$Composition;
import j$.util.Optional;
import java.util.HashMap;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ueo implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ueo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r10v33, types: [java.lang.Object, ufo] */
    /* JADX WARN: Type inference failed for: r10v34, types: [java.lang.Object, ufo] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object, ucp] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        ajlq ajlqVar;
        int i = 0;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                this.a.e((Throwable) obj);
                return;
            case 1:
                this.a.e((Throwable) obj);
                return;
            case 2:
                ((EditTextPreference) this.a).i((String) obj);
                return;
            case 3:
                this.a.e((Throwable) obj);
                return;
            case 4:
                this.a.e((Throwable) obj);
                return;
            case 5:
                ((SeekBarPreference) this.a).k(((Integer) obj).intValue(), true);
                return;
            case 6:
                this.a.e((Throwable) obj);
                return;
            case 7:
                qff qffVar = ((ProtoDataStoreSwitchPreference) this.a).c;
                if (qffVar != null) {
                    itx itxVar = (itx) qffVar.a;
                    itxVar.b.g();
                    ajkr createBuilder = aoyg.a.createBuilder();
                    createBuilder.copyOnWrite();
                    aoyg aoygVar = (aoyg) createBuilder.instance;
                    aoygVar.c = 1;
                    aoygVar.b |= 1;
                    xqr xqrVar = itxVar.c;
                    if (xqrVar.b) {
                        xrb a = xqrVar.a(createBuilder, amss.MUSIC_PERSISTENT_CACHE_CLEARED);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                        return;
                    }
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    aoyg aoygVar2 = (aoyg) createBuilder.build();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    aoygVar2.getClass();
                    amstVar.d = aoygVar2;
                    amstVar.c = 155;
                    xqrVar.b((amst) amsrVar.build());
                    return;
                }
                return;
            case 8:
                ((usj) this.a).o();
                return;
            case 9:
                ((usj) this.a).o();
                return;
            case 10:
                ((usj) this.a).o();
                return;
            case 11:
                usj usjVar = (usj) this.a;
                axpa axpaVar = usjVar.s;
                if (((usr) axpaVar.jg()).b()) {
                    usr usrVar = (usr) axpaVar.jg();
                    HashMap hashMap = new HashMap();
                    usrVar.g.a(hashMap).addListener(agza.i(new tjm(usrVar, hashMap, 18, bArr)), MoreExecutors.directExecutor());
                }
                usjVar.o();
                return;
            case 12:
                ((uvf) this.a).m((Throwable) obj, "Error loading async shorts video metadata");
                return;
            case 13:
                ((uvf) this.a).m((Throwable) obj, "Error loading async editor project state");
                return;
            case 14:
                uur uurVar = (uur) obj;
                uurVar.getClass();
                Object obj2 = this.a;
                uvf uvfVar = (uvf) obj2;
                boolean d = uvfVar.E.d(vlh.b);
                vbz vbzVar = uurVar.b;
                if (!d) {
                    vkw vkwVar = uvfVar.H;
                    vbzVar.g();
                    synchronized (vbzVar.a) {
                        ajlqVar = vbzVar.c.b.g;
                    }
                    vkwVar.n.h(arcg.SHORTS_EFFECT_SELECTION_SOURCE_STATE_RESTORED, new vgy(vkwVar, ahne.n(ajlqVar), 5));
                }
                uvfVar.r = vbzVar;
                uvfVar.p();
                uvfVar.o();
                final uuh uuhVar = uvfVar.e.a;
                uuf a2 = uuhVar.a();
                vby vbyVar = uuhVar.f;
                if (a2 != null && vbyVar != null) {
                    a2.a.m(vbyVar);
                    uuhVar.f = null;
                }
                uuf uufVar = uurVar.c;
                vbz vbzVar2 = uufVar.a;
                avpe c = vbzVar2.c();
                c.getClass();
                uuhVar.e = null;
                uuhVar.b.c(Optional.of(uufVar));
                uuhVar.c.c(Optional.of(c));
                axof axofVar = uuhVar.d;
                if (axofVar.f()) {
                    axofVar.c(Optional.of(new vbq(c)));
                }
                vby vbyVar2 = new vby() { // from class: uug
                    @Override // defpackage.vby
                    public final void g(avpe avpeVar) {
                        avpeVar.getClass();
                        uuh uuhVar2 = uuh.this;
                        uuhVar2.c.c(Optional.of(avpeVar));
                        CompositionProto$Composition compositionProto$Composition = uuhVar2.e;
                        axof axofVar2 = uuhVar2.d;
                        if (axofVar2.f()) {
                            CompositionProto$Composition compositionProto$Composition2 = uuhVar2.e;
                            axofVar2.c(Optional.of(new vbq(avpeVar)));
                        }
                    }
                };
                vbzVar2.e.h(vbyVar2);
                uuhVar.f = vbyVar2;
                uvfVar.u.addAll(uurVar.a);
                uvfVar.l = awnj.A().ai(new uvd(obj2, i), new jmd(11));
                return;
            case 15:
                Throwable th = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) uxg.a.b()).j(th)).k("com/google/android/libraries/youtube/creation/editor/image/ImageEditorFragmentPeer", "hasUncommittedEdits", (char) 572, "ImageEditorFragmentPeer.java")).t("Error comparing snapshot");
                if (th != null) {
                    aamd.b(aamb.b, aama.z, "[Creation][Android][ImageEditor] Error comparing snapshot", th);
                }
                this.a.a(Boolean.TRUE);
                return;
            case 16:
                this.a.a((Boolean) obj);
                return;
            case 17:
                uxv uxvVar = ((uxw) this.a).F;
                if (uxvVar != null) {
                    ((vob) uxvVar).f();
                    return;
                }
                return;
            case 18:
                Throwable th2 = (Throwable) obj;
                aalx a3 = aaly.a();
                a3.d(akxl.ERROR_LEVEL_ERROR);
                a3.i = 70;
                a3.h = 278;
                a3.e("Error saving edits");
                if (th2 != null) {
                    a3.h(th2);
                }
                uxw uxwVar = (uxw) this.a;
                uxwVar.h.a(a3.a());
                uxwVar.v = false;
                return;
            case 19:
                Throwable th3 = (Throwable) obj;
                Object obj3 = this.a;
                if (th3 != null && !(th3 instanceof CancellationException)) {
                    aalz aalzVar = ((uxw) obj3).h;
                    aalx a4 = aaly.a();
                    a4.d(akxl.ERROR_LEVEL_ERROR);
                    a4.i = 70;
                    a4.h = 278;
                    a4.e("Error saving edits");
                    a4.h(th3);
                    aalzVar.a(a4.a());
                }
                uxw uxwVar2 = (uxw) obj3;
                uxwVar2.n();
                uxwVar2.x = false;
                return;
            default:
                Throwable th4 = (Throwable) obj;
                aalx a5 = aaly.a();
                a5.d(akxl.ERROR_LEVEL_ERROR);
                a5.i = 70;
                a5.h = 278;
                a5.e("Error creating snapshot");
                if (th4 != null) {
                    a5.h(th4);
                }
                ((uxw) this.a).h.a(a5.a());
                return;
        }
    }
}
