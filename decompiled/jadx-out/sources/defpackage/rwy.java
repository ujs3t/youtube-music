package defpackage;

import android.content.res.ColorStateList;
import android.view.ViewGroup;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.UUID;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rwy implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rwy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v33, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v34, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v35, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v36, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v37, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v38, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v65, types: [java.lang.Object, rfl] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                akda akdaVar = (akda) obj;
                shq shqVar = (shq) ((rwz) this.a).h.remove(akdaVar.d);
                if (shqVar != null) {
                    shqVar.u(akdaVar);
                    break;
                }
                break;
            case 1:
                ((TextView) this.a).setTextColor((ColorStateList) obj);
                break;
            case 2:
                ((aaqz) ((rzk) this.a).a.jg()).f((aaqy) obj);
                break;
            case 3:
                ((aaqz) ((rzk) this.a).a.jg()).f((aaqy) obj);
                break;
            case 4:
                ((aigv) ((sey) this.a).a.jg()).g((alac) obj, null);
                break;
            case 5:
                ((aigv) ((sey) this.a).a.jg()).g((alac) obj, null);
                break;
            case 6:
                ((aigv) ((sey) this.a).a.jg()).g((alac) obj, null);
                break;
            case 7:
                sij.k(this.a, (ajwc) obj);
                break;
            case 8:
                sij.k(this.a, (ajwc) obj);
                break;
            case 9:
                sij.k(this.a, (ajwc) obj);
                break;
            case 10:
                sij.k(this.a, (ajwc) obj);
                break;
            case 11:
                sij.k(this.a, (ajwc) obj);
                break;
            case 12:
                this.a.add(new snt((ajyy) obj));
                break;
            case 13:
                if ((((wsf) obj).a.b & SemanticState.Obscured) == 0) {
                    thd.cp((sru) this.a, "Forecasting SASDE not found and no raw ei due to non-existent forecastAd");
                    break;
                }
                break;
            case 14:
                int i = sva.c;
                ajjv ajjvVar = ((ajyw) obj).b;
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                akbe akbeVar = (akbe) ajkrVar.instance;
                akbe akbeVar2 = akbe.a;
                ajjvVar.getClass();
                akbeVar.b |= 16;
                akbeVar.g = ajjvVar;
                break;
            case 15:
                ((ViewGroup) obj).addView(((svu) this.a).a.iE());
                break;
            case 16:
                ((udw) obj).a(((udx) this.a).c);
                break;
            case 17:
                ((jky) obj).a(0, ((SwipeLayout) this.a).f);
                break;
            case 18:
                ((jky) obj).a(0, ((SwipeLayout) this.a).f);
                break;
            case 19:
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                atre atreVar = (atre) ajkrVar2.instance;
                atre atreVar2 = atre.a;
                atreVar.f = ((aqxs) obj).j;
                atreVar.b |= 8;
                break;
            default:
                uox uoxVar = new uox((UUID) obj, 1);
                Optional optional = ((uoz) this.a).g;
                if (true == optional.isPresent()) {
                    optional.get().b((UUID) uoxVar.a);
                    break;
                }
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
