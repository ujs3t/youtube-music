package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.api.innertube.MediaFetchHotConfigOuterClass$MediaFetchHotConfig;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.io.IOException;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class wen implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wen(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:74|(1:76)|77|(1:79)|(2:81|(1:83)(1:98))(1:99)|84|(4:93|94|88|89)|86|87|88|89) */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0201, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0202, code lost:
    
        defpackage.ufx.d("ExperimentFlagUtil", 6, "Unable to parse default value of proto typed experiment flag: ".concat(java.lang.String.valueOf(r0.getMessage())), null);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, wek] */
    /* JADX WARN: Type inference failed for: r8v23, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v25, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v36, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v38, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v46, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v57, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v75, types: [axta, java.lang.Object] */
    @Override // defpackage.awpf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Object obj) {
        ListenableFuture x;
        switch (this.$cid) {
            case 0:
                acsq acsqVar = (acsq) this.a;
                ?? r3 = acsqVar.a;
                wfm wfmVar = (wfm) obj;
                ahnz a = r3.a();
                wfm wfmVar2 = wfm.d;
                if (wfmVar != wfmVar2) {
                    ahhs A = acsqVar.A(r3.f(), a);
                    if (A.g()) {
                        return A.c();
                    }
                }
                int ordinal = wfmVar.ordinal();
                return (ordinal == 0 || ordinal == 1) ? wfm.c : ordinal == 2 ? acsqVar.C(a) ? wfm.b : wfm.a : wfmVar2;
            case 1:
                return a.q(this.a, obj);
            case 2:
                int i = wfs.h;
                return ((Boolean) obj).booleanValue() ? this.a : awmz.w();
            case 3:
                amaq amaqVar = ((ammo) obj).v;
                Object obj2 = this.a;
                if (amaqVar == null) {
                    amaqVar = amaq.a;
                }
                amaqVar.getClass();
                amar amarVar = (amar) amaqVar.c.get(45384884L);
                if (amarVar == null) {
                    amarVar = null;
                }
                ajjv ajjvVar = amarVar != null ? amarVar.b == 5 ? (ajjv) amarVar.c : ajjv.d : null;
                wjd wjdVar = wjd.a;
                Object obj3 = ajqq.a;
                if (ajjvVar != null) {
                    try {
                        ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                        generatedRegistry.getClass();
                        obj3 = wjdVar.invoke(ajjvVar, generatedRegistry);
                    } catch (ajlx e) {
                        ufx.d("ExperimentFlagUtil", 6, "Unable to parse proto typed experiment flag: ".concat(String.valueOf(e.getMessage())), null);
                    }
                    obj3.getClass();
                    return obj3;
                }
                ajjv v = ajjv.v((byte[]) obj2);
                v.getClass();
                ExtensionRegistryLite generatedRegistry2 = ExtensionRegistryLite.getGeneratedRegistry();
                generatedRegistry2.getClass();
                obj3 = wjdVar.invoke(v, generatedRegistry2);
                obj3.getClass();
                return obj3;
            case 4:
                obj.getClass();
                return this.a.invoke(obj);
            case 5:
                obj.getClass();
                return this.a.invoke(obj);
            case 6:
                wrb wrbVar = (wrb) obj;
                abnh abnhVar = new abnh();
                abnhVar.d((String) this.a);
                abnhVar.b = wrbVar.b;
                abnhVar.c(wrbVar.c);
                return abnhVar.b();
            case 7:
                Throwable th = (Throwable) obj;
                boolean z = th instanceof ExecutionException;
                Object obj4 = this.a;
                if (z) {
                    ((xhn) obj4).d(22);
                } else if (th instanceof InterruptedException) {
                    ((xhn) obj4).d(21);
                }
                return ahgb.a;
            case 8:
                obj.getClass();
                return this.a.invoke(obj);
            case 9:
                int i2 = xxu.p;
                obj.getClass();
                return this.a.invoke(obj);
            case 10:
                ahhs ahhsVar = (ahhs) obj;
                if (ahhsVar.g()) {
                    Object c = ahhsVar.c();
                    if (c instanceof aksl) {
                        ygf ygfVar = (ygf) this.a;
                        aksn aksnVar = ygfVar.i.a;
                        aksn awarenessState = ((aksl) c).getAwarenessState();
                        if (ygfVar.m.l(180, 45707413L, false)) {
                            Optional optional = (Optional) ygfVar.l.getAndSet(Optional.empty());
                            if (!optional.isEmpty() && Duration.between((Instant) optional.get(), ygfVar.g.f()).compareTo(ygf.b) < 0) {
                                ((qwz) ygfVar.f.j.jg()).b(1L, aksnVar.name(), awarenessState.name());
                            }
                        }
                        return awmz.G(awarenessState);
                    }
                }
                return awmz.G(aksn.CAST_ICON_AWARENESS_STATE_UNSPECIFIED);
            case 11:
                return Boolean.valueOf(((ygf) this.a).e.t());
            case 12:
                return ((awmz) this.a).av();
            case 13:
                axva[] axvaVarArr = ynb.a;
                obj.getClass();
                return this.a.invoke(obj);
            case 14:
                try {
                    x = aiql.y(((zcv) this.a).t.q((amyo) obj));
                } catch (IOException e2) {
                    x = aiql.x(e2);
                }
                return uin.i(x).l();
            case 15:
                return uin.i(((zcv) this.a).t.s((amyo) obj)).l();
            case 16:
                ?? r8 = this.a;
                int i3 = zdj.b;
                return a.q(r8, obj);
            case 17:
                aoji aojiVar = ((ammo) obj).j;
                if (aojiVar == null) {
                    aojiVar = aoji.a;
                }
                MediaFetchHotConfigOuterClass$MediaFetchHotConfig mediaFetchHotConfigOuterClass$MediaFetchHotConfig = aojiVar.l;
                if (mediaFetchHotConfigOuterClass$MediaFetchHotConfig == null) {
                    mediaFetchHotConfigOuterClass$MediaFetchHotConfig = MediaFetchHotConfigOuterClass$MediaFetchHotConfig.getDefaultInstance();
                }
                return ((zxc) this.a).Y(mediaFetchHotConfigOuterClass$MediaFetchHotConfig);
            case 18:
                return this.a;
            case 19:
                ahts it = ((ahnz) obj).iterator();
                while (true) {
                    ?? r0 = this.a;
                    if (!it.hasNext()) {
                        return r0.d();
                    }
                    r0.a((String) it.next());
                }
            default:
                return ((aazb) this.a).k((apts) obj);
        }
    }
}
