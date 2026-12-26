package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afjc extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ afjd c;
    final /* synthetic */ afio d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afjc(afjd afjdVar, afio afioVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = afjdVar;
        this.d = afioVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new afjc(this.c, this.d, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00fc A[Catch: Exception -> 0x0117, TRY_ENTER, TryCatch #0 {Exception -> 0x0117, blocks: (B:8:0x000f, B:9:0x0114, B:15:0x00fc), top: B:2:0x0007, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0086 A[Catch: Exception -> 0x0144, TryCatch #1 {Exception -> 0x0144, blocks: (B:12:0x0018, B:13:0x00e0, B:19:0x0021, B:20:0x00bc, B:23:0x0026, B:24:0x008f, B:26:0x002a, B:27:0x007f, B:29:0x0086, B:32:0x0092, B:35:0x002e, B:36:0x0070, B:39:0x0032, B:40:0x0056, B:43:0x0039, B:45:0x004d, B:48:0x0059, B:53:0x0119, B:55:0x011e, B:56:0x0143, B:8:0x000f, B:9:0x0114, B:15:0x00fc), top: B:2:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0092 A[Catch: Exception -> 0x0144, TryCatch #1 {Exception -> 0x0144, blocks: (B:12:0x0018, B:13:0x00e0, B:19:0x0021, B:20:0x00bc, B:23:0x0026, B:24:0x008f, B:26:0x002a, B:27:0x007f, B:29:0x0086, B:32:0x0092, B:35:0x002e, B:36:0x0070, B:39:0x0032, B:40:0x0056, B:43:0x0039, B:45:0x004d, B:48:0x0059, B:53:0x0119, B:55:0x011e, B:56:0x0143, B:8:0x000f, B:9:0x0114, B:15:0x00fc), top: B:2:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        dox doxVar;
        afhs afhsVar;
        Object jg;
        afjb afjbVar;
        afjd afjdVar;
        axrr axrrVar = axrr.a;
        try {
            try {
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                aalz aalzVar = (aalz) this.c.e.jg();
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_WARNING);
                a.i = 58;
                a.e("Failed to save cookies to disk");
                a.h(e);
                aalzVar.a(a.a());
            }
        } catch (Exception e2) {
            if (e2 instanceof CancellationException) {
                throw e2;
            }
            afjd afjdVar2 = this.c;
            aalz aalzVar2 = (aalz) afjdVar2.e.jg();
            aalx a2 = aaly.a();
            a2.d(akxl.ERROR_LEVEL_WARNING);
            a2.i = 58;
            a2.e("WebView reauthentication and reload failed");
            a2.h(e2);
            aalzVar2.a(a2.a());
            this.a = null;
            this.b = 8;
            if (afjdVar2.y(this) == axrrVar) {
                return axrrVar;
            }
        }
        switch (this.b) {
            case 0:
                auya.aH(obj);
                afjd afjdVar3 = this.c;
                if (!afiz.i(afjdVar3.z(), (ahnz) afjdVar3.j.a())) {
                    this.b = 1;
                    if (afjdVar3.y(this) == axrrVar) {
                        return axrrVar;
                    }
                    return axpu.a;
                }
                ListenableFuture k = ((aypa) afjdVar3.d.jg()).k(afjdVar3.g);
                this.b = 2;
                obj = auxz.L(k, this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
                ListenableFuture b = ((afkr) obj).b();
                this.b = 3;
                obj = auxz.L(b, this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
                doxVar = (dox) obj;
                afjd afjdVar4 = this.c;
                if (doxVar == null) {
                    this.b = 4;
                    if (afjdVar4.y(this) == axrrVar) {
                        return axrrVar;
                    }
                    return axpu.a;
                }
                ListenableFuture d = ((afht) afjdVar4.c.jg()).d(ahxw.ak(axts.A(afjdVar4.z())), afjdVar4.g, afjdVar4.h);
                d.getClass();
                this.a = doxVar;
                this.b = 5;
                obj = auxz.L(d, this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
                afhsVar = (afhs) obj;
                afjd afjdVar5 = this.c;
                jg = afjdVar5.a.jg();
                jg.getClass();
                afjbVar = new afjb(afjdVar5, afhsVar, doxVar, this.d, (axrk) null, 0);
                this.a = afhsVar;
                this.b = 6;
                if (axtx.s((axro) jg, afjbVar, this) == axrrVar) {
                    return axrrVar;
                }
                afjdVar = this.c;
                avrw avrwVar = afjdVar.c;
                afht afhtVar = (afht) avrwVar.jg();
                aamo aamoVar = afjdVar.g;
                afhtVar.l(afhsVar, aamoVar);
                if (afjdVar.k.m(13, 45838837L)) {
                    ListenableFuture f = ((afht) avrwVar.jg()).f(afhsVar, aamoVar);
                    f.getClass();
                    this.a = null;
                    this.b = 7;
                    obj = auxz.L(f, this);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            case 1:
                auya.aH(obj);
                return axpu.a;
            case 2:
                auya.aH(obj);
                ListenableFuture b2 = ((afkr) obj).b();
                this.b = 3;
                obj = auxz.L(b2, this);
                if (obj == axrrVar) {
                }
                doxVar = (dox) obj;
                afjd afjdVar42 = this.c;
                if (doxVar == null) {
                }
                break;
            case 3:
                auya.aH(obj);
                doxVar = (dox) obj;
                afjd afjdVar422 = this.c;
                if (doxVar == null) {
                }
                break;
            case 4:
                auya.aH(obj);
                return axpu.a;
            case 5:
                doxVar = (dox) this.a;
                auya.aH(obj);
                afhsVar = (afhs) obj;
                afjd afjdVar52 = this.c;
                jg = afjdVar52.a.jg();
                jg.getClass();
                afjbVar = new afjb(afjdVar52, afhsVar, doxVar, this.d, (axrk) null, 0);
                this.a = afhsVar;
                this.b = 6;
                if (axtx.s((axro) jg, afjbVar, this) == axrrVar) {
                }
                afjdVar = this.c;
                avrw avrwVar2 = afjdVar.c;
                afht afhtVar2 = (afht) avrwVar2.jg();
                aamo aamoVar2 = afjdVar.g;
                afhtVar2.l(afhsVar, aamoVar2);
                if (afjdVar.k.m(13, 45838837L)) {
                }
                return axpu.a;
            case 6:
                afhsVar = (afhs) this.a;
                auya.aH(obj);
                afjdVar = this.c;
                avrw avrwVar22 = afjdVar.c;
                afht afhtVar22 = (afht) avrwVar22.jg();
                aamo aamoVar22 = afjdVar.g;
                afhtVar22.l(afhsVar, aamoVar22);
                if (afjdVar.k.m(13, 45838837L)) {
                }
                return axpu.a;
            case 7:
                auya.aH(obj);
                return axpu.a;
            default:
                auya.aH(obj);
                return axpu.a;
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((afjc) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
