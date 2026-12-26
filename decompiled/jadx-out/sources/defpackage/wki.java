package defpackage;

import com.google.android.libraries.youtube.media.interfaces.BandaidConnectionOpener;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wki implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wki(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v25, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v52, types: [java.lang.Object, trr] */
    /* JADX WARN: Type inference failed for: r4v60, types: [axta, java.lang.Object] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        switch (this.$cid) {
            case 0:
                ((aks) this.a).b((ajtp) obj);
                break;
            case 1:
                ((boolean[]) this.a)[wjr.b(((Long) obj).longValue())] = true;
                break;
            case 2:
                ((aks) this.a).d((Throwable) obj);
                break;
            case 3:
                ((afur) this.a).c = (ajtp) obj;
                break;
            case 4:
                ((axov) this.a).c((ahhs) obj);
                break;
            case 5:
                ((axov) this.a).c((wqj) obj);
                break;
            case 6:
                Object obj2 = this.a;
                ajkx ajkxVar = ajqw.b;
                ajkr builder = ((ajkz) obj2).toBuilder();
                builder.copyOnWrite();
                ajqw ajqwVar = (ajqw) builder.instance;
                ajqwVar.c |= 1;
                ajqwVar.d = true;
                ((ajkt) obj).e(ajkxVar, (ajqw) builder.build());
                break;
            case 7:
                tvq tvqVar = (tvq) obj;
                tvqVar.getClass();
                this.a.add(tvqVar);
                break;
            case 8:
                ((xxu) this.a).k.b((atkv) obj);
                break;
            case 9:
                ajvb ajvbVar = (ajvb) obj;
                int i = xxu.p;
                ajvbVar.getClass();
                ajkr ajkrVar = (ajkr) ((aywq) this.a).a;
                ajkrVar.copyOnWrite();
                atku atkuVar = (atku) ajkrVar.instance;
                atku atkuVar2 = atku.a;
                atkuVar.f = ajvbVar;
                atkuVar.b |= 8;
                break;
            case 10:
                yai yaiVar = (yai) obj;
                Object obj3 = this.a;
                int i2 = yaj.h;
                yaiVar.getClass();
                break;
            case 11:
                Integer num = (Integer) obj;
                int i3 = zdj.b;
                num.getClass();
                ((BandaidConnectionOpener) this.a).onNetworkChange(num.intValue());
                break;
            case 12:
                ((Long) obj).getClass();
                break;
            case 13:
                Boolean bool = (Boolean) obj;
                int i4 = zdj.b;
                bool.getClass();
                ((BandaidConnectionOpener) this.a).onNetworkActiveStateChanged(bool.booleanValue());
                break;
            case 14:
                tvy tvyVar = (tvy) obj;
                tvyVar.getClass();
                this.a.c(tvyVar);
                break;
            case 15:
                ((zfd) this.a).c();
                break;
            case 16:
                ((zfd) this.a).c();
                break;
            case 17:
                String str = ((zjd) this.a.invoke(obj)).h().g;
                str.getClass();
                break;
            case 18:
                ((aaha) obj).hB((aahj) this.a);
                break;
            case 19:
                ((aaha) obj).hB((aahj) this.a);
                break;
            default:
                aahs aahsVar = (aahs) obj;
                aahsVar.getClass();
                aahsVar.a(((aahm) this.a).a, false);
                break;
        }
        return axpu.a;
    }
}
