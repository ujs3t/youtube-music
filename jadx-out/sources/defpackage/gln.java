package defpackage;

import android.net.Uri;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.bluetooth.BluetoothA2dpService;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gln implements aaql {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public gln(Object obj, Uri uri, int i) {
        this.$cid = i;
        this.a = uri;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r5v17, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) BluetoothA2dpService.a.c()).j(twqVar)).k("com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService$1", "onErrorResponse", 301, "BluetoothA2dpService.java")).w("Failed to resolve URI: %s", this.a);
                break;
            case 1:
                if (!(twqVar.getCause() instanceof CancellationException)) {
                    udo.l(((gdn) this.b).bl, R.string.url_resolver_failed, 1);
                    break;
                }
                break;
            case 2:
                gtc gtcVar = (gtc) this.a;
                if (!gtcVar.a.isFinishing()) {
                    String b = gtcVar.b.b(twqVar);
                    jog jogVar = gtcVar.e;
                    joh e = jog.e();
                    e.k(b);
                    jogVar.d(e.b());
                    if (gtcVar.f.l(276, 45896677L, false)) {
                        gtcVar.c.c(new hay(false, b));
                        break;
                    }
                }
                break;
            case 3:
                ((haw) this.b).b(twqVar.getCause());
                break;
            case 4:
                hfi hfiVar = (hfi) this.b;
                Uri uri = hfiVar.a;
                if (uri != null && ((Uri) this.a).equals(uri)) {
                    aaql aaqlVar = hfiVar.b;
                    if (aaqlVar == null) {
                        hfiVar.d = twqVar;
                        break;
                    } else {
                        aaqlVar.kc(twqVar);
                        hfiVar.b = null;
                        hfiVar.b();
                        break;
                    }
                }
                break;
            case 5:
            case 7:
                break;
            case 6:
                ((WatchFragment) this.a).q.e(twqVar);
                break;
            case 8:
                this.b.kc(twqVar);
                break;
            case 9:
                ((adre) this.a).b.E("", twqVar, (alac) this.b);
                break;
            default:
                ((afnb) this.a).a.e(twqVar);
                afna afnaVar = (afna) thd.az(this.b, "com.google.android.libraries.youtube.innertube.endpoint.tag", afna.class);
                if (afnaVar != null) {
                    afnaVar.e();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v19, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r9v20, types: [aaql, java.lang.Object] */
    @Override // defpackage.tvt
    public final /* synthetic */ void kd(Object obj) {
        int i = 0;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                alac alacVar = ((amwu) obj).d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                ((Executor) ((BluetoothA2dpService) this.b).f.jg()).execute(agza.i(new glm(this, alacVar, i)));
                break;
            case 1:
                ((gdn) this.b).o((Uri) this.a, (amwu) obj);
                break;
            case 2:
                gtc gtcVar = (gtc) this.a;
                anag anagVar = (anag) obj;
                if (!gtcVar.a.isFinishing()) {
                    tig tigVar = gtcVar.c;
                    tigVar.c(new grr());
                    wiy wiyVar = gtcVar.f;
                    if (wiyVar.m(189, 45730721L)) {
                        for (alac alacVar2 : anagVar.c) {
                            if (alacVar2.c(akpv.a)) {
                                ajkt ajktVar = (ajkt) alacVar2.toBuilder();
                                Object obj2 = this.b;
                                ajkx ajkxVar = apfl.b;
                                ajktVar.e(ajkxVar, (apfm) ((ajku) obj2).b(ajkxVar));
                                ajjv ajjvVar = ((alac) obj2).c;
                                ajktVar.copyOnWrite();
                                alac alacVar3 = (alac) ajktVar.instance;
                                ajjvVar.getClass();
                                alacVar3.b |= 1;
                                alacVar3.c = ajjvVar;
                                alacVar2 = (alac) ajktVar.build();
                            }
                            gtcVar.d.a(alacVar2);
                        }
                    } else {
                        gtcVar.d.b(anagVar.c);
                    }
                    gtcVar.g.a(true);
                    if (wiyVar.l(276, 45896677L, false)) {
                        tigVar.c(new hay(true, null));
                        break;
                    }
                }
                break;
            case 3:
                ((haw) this.b).c((Uri) this.a, (amwu) obj);
                break;
            case 4:
                amwu amwuVar = (amwu) obj;
                hfi hfiVar = (hfi) this.b;
                Uri uri = hfiVar.a;
                if (uri != null && ((Uri) this.a).equals(uri)) {
                    aaql aaqlVar = hfiVar.b;
                    if (aaqlVar != null) {
                        aaqlVar.kd(amwuVar);
                        hfiVar.b = null;
                        hfiVar.b();
                        break;
                    } else {
                        hfiVar.c = amwuVar;
                        break;
                    }
                }
                break;
            case 5:
                Object obj3 = this.a;
                Object obj4 = ((aeun) obj3).s;
                adfc adfcVar = (adfc) obj;
                if (obj4 != null) {
                    tig tigVar2 = ((ine) obj3).a;
                    Object obj5 = this.b;
                    boolean z2 = adfcVar.b() != null;
                    if (obj5 != adfa.b && obj5 != adfa.h) {
                        z = false;
                    }
                    tigVar2.d(obj4, new aeub((adfa) obj5, z2, z), false);
                    break;
                }
                break;
            case 6:
                acpv acpvVar = (acpv) ((WatchFragment) this.a).R.jg();
                achw achwVar = new achw();
                achwVar.a = ((wse) obj).d;
                acpvVar.g(achwVar.a(), (acib) this.b);
                break;
            case 7:
                for (wzr wzrVar : ((afvx) obj).d()) {
                    if (wzrVar.k()) {
                        String i2 = wzrVar.i();
                        Object obj6 = this.b;
                        if (i2.equals(obj6)) {
                            this.a.b(obj6, wzrVar);
                            break;
                        }
                    }
                }
                break;
            case 8:
                xda xdaVar = new xda((amro) obj, 1);
                ((wzf) this.a).b(xdaVar);
                this.b.kd(xdaVar);
                break;
            case 9:
                adof adofVar = (adof) obj;
                ((adre) this.a).b.B((alac) this.b, (amub) adofVar.b, adofVar.a);
                break;
            default:
                ((afnb) this.a).d(this.b, (amqy) obj);
                break;
        }
    }

    public gln(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }

    public gln(String str, tdr tdrVar, int i) {
        this.$cid = i;
        this.b = str;
        this.a = tdrVar;
    }

    public gln(wzf wzfVar, aaql aaqlVar, int i) {
        this.$cid = i;
        this.a = wzfVar;
        this.b = aaqlVar;
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
