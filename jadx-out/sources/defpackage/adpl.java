package defpackage;

import android.graphics.Point;
import android.util.Size;
import android.widget.PopupWindow;
import app.rive.v1.semantics.SemanticTreeModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adpl implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adpl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x02d9, code lost:
    
        if (r0 != r7.d) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0059, code lost:
    
        if (r7 <= r6.a) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f6, code lost:
    
        if (r0.intValue() != r7.c) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [axqi] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v28, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r6v30, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r6v36, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    @Override // defpackage.axta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        int asInt;
        axxo u;
        boolean z = true;
        ?? r4 = 0;
        int i = 0;
        switch (this.$cid) {
            case 0:
                adpp adppVar = (adpp) obj;
                adppVar.getClass();
                Object obj2 = this.a;
                int i2 = adppVar.a;
                if (i2 == -1) {
                    i2 = ((adpv) obj2).b.getStreamVolume(3);
                }
                if (adppVar.b) {
                    adpv adpvVar = (adpv) obj2;
                    if (i2 <= adpvVar.c) {
                        break;
                    }
                    ((adpv) obj2).c = i2;
                    return Boolean.valueOf(z);
                }
                z = false;
                ((adpv) obj2).c = i2;
                return Boolean.valueOf(z);
            case 1:
                Integer num = (Integer) obj;
                num.getClass();
                return new adpp(num.intValue(), ((adpv) this.a).i());
            case 2:
                ((adpv) this.a).f();
                return axpu.a;
            case 3:
                ufx.d("ReelMuteController", 6, "Failed to commit mute entity", (Throwable) obj);
                ((adpv) this.a).e = false;
                return axpu.a;
            case 4:
                Integer num2 = (Integer) obj;
                num2.getClass();
                return new axpi(num2, Boolean.valueOf(((adpv) this.a).i()));
            case 5:
                ((Long) obj).getClass();
                axue axueVar = (axue) this.a;
                long l = axuh.l(axueVar.a - 1000);
                axueVar.a = l;
                return Long.valueOf(l);
            case 6:
                Long l2 = (Long) obj;
                l2.getClass();
                long longValue = l2.longValue();
                adsy adsyVar = (adsy) this.a;
                return Boolean.valueOf(abba.j(longValue, adsyVar.a, adsyVar.b));
            case 7:
                Integer num3 = (Integer) obj;
                Object obj3 = this.a;
                if (num3 != null && num3.intValue() == 1) {
                    try {
                        synchronized (((advs) obj3).d) {
                            if (((advs) obj3).f && !((advs) obj3).e) {
                                asInt = ((advs) obj3).b.getAsInt();
                                ((advs) obj3).b(((advs) obj3).a(asInt));
                            }
                        }
                    } catch (RuntimeException e) {
                        ((ahuf) ((ahuf) advs.a.c()).j(e).k("com/google/android/libraries/youtube/rendering/elements/ElementsResourceLogger", "flush", 246, "ElementsResourceLogger.kt")).t("Failed to flush duplicate Elements resources.");
                    }
                }
                return axpu.a;
            case 8:
                ((aeqa) obj).getClass();
                this.a.run();
                return axpu.a;
            case 9:
                ((aeqa) obj).getClass();
                this.a.run();
                return axpu.a;
            case 10:
                String str = (String) obj;
                aeom aeomVar = (aeom) this.a;
                u = axtx.u(aeomVar.e, axrp.a, 1, new whd(aeomVar, str, (axrk) null, 6));
                u.y(new aeok(aeomVar, str, u, i));
                return u;
            case 11:
                eau eauVar = (eau) obj;
                eauVar.getClass();
                Object obj4 = this.a;
                obj4.getClass();
                try {
                    eauVar.close();
                } catch (Exception e2) {
                    ((ahuf) ((ahuf) aeou.a.c()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader", "closeQuietly", 357, "RiveFontAssetLoader.kt")).w("Failed to close FontAsset resource for: %s", obj4);
                }
                return axpu.a;
            case 12:
                aeql aeqlVar = (aeql) obj;
                int i3 = aeqk.a;
                aeqlVar.getClass();
                Object invoke = this.a.invoke();
                Integer valueOf = invoke != null ? Integer.valueOf(((SemanticTreeModel) invoke).getVersion()) : null;
                if (invoke == aeqlVar.b) {
                    if (valueOf != null) {
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                aixm aixmVar = invoke != null ? new aixm(invoke, (byte[]) null) : null;
                aeqlVar.b = invoke;
                aeqlVar.c = aixmVar != null ? ((SemanticTreeModel) aixmVar.a).getVersion() : -1;
                List list = aeqlVar.e;
                if (aixmVar != null) {
                    SemanticTreeModel semanticTreeModel = (SemanticTreeModel) aixmVar.a;
                    r4 = new ArrayList(semanticTreeModel.getNodeCount());
                    Iterator it = semanticTreeModel.getRoots().iterator();
                    while (it.hasNext()) {
                        abpp.R(aixmVar, r4, ((Number) it.next()).intValue());
                    }
                }
                if (r4 == 0) {
                    r4 = axqi.a;
                }
                aeqlVar.e = r4;
                if (!axtx.c(aeqlVar.e, list)) {
                    LinkedHashMap linkedHashMap = aeqlVar.d;
                    linkedHashMap.clear();
                    for (Object obj5 : aeqlVar.e) {
                        linkedHashMap.put(Integer.valueOf(((aent) obj5).a), obj5);
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 13:
                afar afarVar = (afar) obj;
                afarVar.getClass();
                Object obj6 = this.a;
                Point point = afarVar.c;
                Size size = afarVar.b;
                int i4 = point.x;
                int i5 = point.y;
                int width = size.getWidth();
                int height = size.getHeight();
                afai afaiVar = (afai) obj6;
                if (i4 != afaiVar.e || i5 != afaiVar.f || width != afaiVar.g || height != afaiVar.h) {
                    afaiVar.e = i4;
                    afaiVar.f = i5;
                    afaiVar.g = width;
                    afaiVar.h = height;
                    PopupWindow popupWindow = afaiVar.c;
                    if (popupWindow != null) {
                        popupWindow.update(i4, i5, width, height);
                    }
                }
                return axpu.a;
            case 14:
                afpe afpeVar = (afpe) obj;
                afpeVar.getClass();
                afpeVar.d = (String) this.a;
                return axpu.a;
            case 15:
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                return Boolean.valueOf(((afvp) this.a).c(objArr));
            case 16:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                ((afvp) this.a).a = bool.booleanValue();
                return axpu.a;
            case 17:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                if (bool2.booleanValue()) {
                    afvr afvrVar = (afvr) this.a;
                    int incrementAndGet = afvrVar.c.incrementAndGet();
                    if (incrementAndGet > 0) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 18:
                Boolean bool3 = (Boolean) obj;
                bool3.getClass();
                ((afvr) this.a).b = bool3.booleanValue();
                return axpu.a;
            case 19:
                obj.getClass();
                return Boolean.valueOf(((afvv) this.a).a.contains(obj));
            default:
                Boolean bool4 = (Boolean) obj;
                bool4.getClass();
                ((afvv) this.a).b = bool4.booleanValue();
                return axpu.a;
        }
    }
}
