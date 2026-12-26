package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zkm implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zkm(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, zan] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                zkn zknVar = (zkn) this.a;
                zzm zzmVar = zknVar.b;
                Object obj = this.b;
                if (!zzmVar.k.m(307, 45774635L)) {
                    zknVar.c.l(new zxq("player.exception", zknVar.a(), (Throwable) obj));
                    break;
                } else {
                    zxm zxmVar = new zxm("player.exception");
                    zxmVar.e(zknVar.a());
                    zxmVar.d = (Throwable) obj;
                    zxmVar.d();
                    zknVar.c.l(zxmVar.a());
                    break;
                }
            case 1:
                zxh zxhVar = zxh.ABR;
                ((zkf) this.a).a((akzg) this.b);
                break;
            case 2:
                ((zkz) this.a).ay((zru) this.b);
                break;
            case 3:
                zky zkyVar = (zky) this.a;
                zkyVar.i.an(zkyVar.a.b, (zxq) this.b);
                break;
            case 4:
                zmk zmkVar = (zmk) this.a;
                zmkVar.c.b.i(new zxq("player.fatalexception", zmkVar.c.g, (Throwable) this.b));
                break;
            case 5:
                ((zru) this.b).ad.m("pmqs", ((zam) this.a).e());
                break;
            case 6:
                ((zru) this.b).ad.m("pmqs", this.a.e());
                break;
            case 7:
                Object obj2 = this.a;
                try {
                    boolean dF = ((zmt) obj2).c.dF();
                    Object obj3 = this.b;
                    if (!dF || Objects.equals(((zmt) obj2).h, obj3)) {
                        ((zmt) obj2).h = (zru) obj3;
                        ((zmt) obj2).r = true;
                        ((zmt) obj2).q = ((zmt) obj2).b.c(((zru) obj3).z);
                        ((zmt) obj2).j();
                        break;
                    }
                } catch (Exception e) {
                    ((zmt) obj2).k(e);
                    return;
                }
                break;
            case 8:
                Object obj4 = this.b;
                zld zldVar = (zld) ((znr) this.a).b;
                zldVar.a.an(zldVar.b, (zxq) obj4);
                break;
            case 9:
                ((zny) this.a).d.A((blg) this.b);
                break;
            default:
                ((zpt) this.a).x(((zru) this.b).q);
                break;
        }
    }

    public /* synthetic */ zkm(zru zruVar, zan zanVar, int i) {
        this.$cid = i;
        this.b = zruVar;
        this.a = zanVar;
    }
}
