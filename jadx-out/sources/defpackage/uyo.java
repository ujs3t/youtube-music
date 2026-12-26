package defpackage;

import com.google.research.xeno.effect.RemoteAssetManager;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uyo implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uyo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v36, types: [java.lang.Object, vgx] */
    /* JADX WARN: Type inference failed for: r8v37, types: [java.lang.Object, vgx] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        uxb uxbVar;
        switch (this.$cid) {
            case 0:
                uyh uyhVar = (uyh) obj;
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                uyf uyfVar = uyhVar.d;
                uyy uyyVar = new uyy(atomicBoolean, aiql.y(uyfVar));
                uzb uzbVar = (uzb) this.a;
                uzbVar.j = uyyVar;
                uye uyeVar = uyhVar.a;
                uyy uyyVar2 = uzbVar.j;
                uyyVar2.getClass();
                uzbVar.p(uyeVar, uyfVar, uyyVar2, Optional.of(uyhVar.b), false);
                break;
            case 1:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                uxd b = ((uxw) this.a).b();
                if (b != null && (uxbVar = b.peer().k) != null) {
                    if (!booleanValue && uxbVar.z) {
                        uxbVar.e.c();
                        break;
                    } else {
                        uxbVar.e.b();
                        break;
                    }
                }
                break;
            case 2:
                new upy((zl) this.a, (xth) obj).e();
                break;
            case 3:
                zl zlVar = ((uzj) this.a).o;
                zlVar.getClass();
                new upy(zlVar, (xth) obj).f();
                break;
            case 4:
                upy upyVar = (upy) obj;
                upyVar.i(((uzj) this.a).d);
                upyVar.c();
                break;
            case 5:
                zl zlVar2 = ((uzj) this.a).o;
                zlVar2.getClass();
                new upy(zlVar2, (xth) obj).e();
                break;
            case 6:
                ((vau) obj).l((avhw) this.a);
                break;
            case 7:
                ((vau) obj).k((avhs) this.a);
                break;
            case 8:
                ((vby) obj).g((avpe) this.a);
                break;
            case 9:
                ((ahnx) this.a).b((Long) obj);
                break;
            case 10:
                ((vbz) this.a).j((avok) obj);
                break;
            case 11:
                ((vfq) obj).u((avhs) this.a);
                break;
            case 12:
                ((vfq) obj).A((avok) this.a);
                break;
            case 13:
                ((vfq) obj).v((avhw) this.a);
                break;
            case 14:
                ((vfq) obj).w(this.a);
                break;
            case 15:
                ((vfq) obj).t(this.a);
                break;
            case 16:
                ((vhs) this.a).a((List) obj);
                break;
            case 17:
                String str = (String) obj;
                vkd vkdVar = (vkd) this.a;
                if (!vhg.e(vkdVar.t(), str)) {
                    if (vkdVar.n != null) {
                        vkdVar.B(str);
                        break;
                    }
                } else {
                    vkdVar.q(str);
                    if (vkdVar.n != null) {
                        vkdVar.B(str);
                        break;
                    }
                }
                break;
            case 18:
                Optional optional = (Optional) obj;
                vkd vkdVar2 = (vkd) ((wcz) this.a).b;
                vkdVar2.v();
                if (vkdVar2.n != null) {
                    optional.isPresent();
                    break;
                }
                break;
            case 19:
                vip vipVar = (vip) obj;
                if (vipVar != null) {
                    Object obj2 = this.a;
                    vhs vhsVar = new vhs(vipVar);
                    vkt vktVar = (vkt) obj2;
                    vhsVar.b = vktVar.a.n(new uyo(vhsVar, 16));
                    vktVar.d = vhsVar;
                    vhs vhsVar2 = vktVar.d;
                    vip vipVar2 = vhsVar2.d;
                    RemoteAssetManager b2 = vipVar2.b();
                    ahts it = vipVar2.a().iterator();
                    while (it.hasNext()) {
                        String str2 = (String) it.next();
                        RemoteAssetManager.a.execute(new aisn((Object) b2, str2, (Object) new avdh(new vhr(vhsVar2, str2)), 7));
                    }
                    break;
                }
                break;
            default:
                ((vkw) this.a).p();
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
