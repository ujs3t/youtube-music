package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.libraries.elements.interfaces.ResourceLoader;
import j$.util.OptionalInt;
import java.io.IOException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adwm implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adwm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r6v57, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v60, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v61, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v62, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v35, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return (ajjv) ((adwn) this.a).b.get();
            case 1:
                return ajjv.v(((ResourceLoader) obj).getLimitedServingContext(((OptionalInt) this.a).getAsInt()));
            case 2:
                return ((adxz) this.a).b();
            case 3:
                return Integer.valueOf(ufq.c(((aekr) this.a).b, ((Integer) obj).intValue()));
            case 4:
                return Integer.valueOf((int) ufq.a(((aekr) this.a).b, ((Float) obj).floatValue()));
            case 5:
                return Integer.valueOf((int) ufq.a(((aekr) this.a).b, ((Float) obj).floatValue()));
            case 6:
                return ((aezw) this.a).i((aokh) obj);
            case 7:
                Object obj2 = this.a;
                ajqx ajqxVar = (ajqx) obj;
                int i = afda.f;
                HashSet hashSet = new HashSet(ajqxVar.b);
                Collections.addAll(hashSet, (Object[]) obj2);
                ajkr builder = ajqxVar.toBuilder();
                builder.copyOnWrite();
                ((ajqx) builder.instance).b = ajqx.emptyProtobufList();
                builder.aB(hashSet);
                return (ajqx) builder.build();
            case 8:
                return this.a;
            case 9:
                return this.a;
            case 10:
                return ((afkq) ahxw.cH((Context) ((aypa) this.a).a, afkq.class, (aghq) obj)).n();
            case 11:
                Object obj3 = this.a;
                obj3.getClass();
                String str = (String) ((asqj) obj).b.get(obj3);
                if (str == null) {
                    return null;
                }
                return str;
            case 12:
                afky afkyVar = (afky) obj;
                ajkr builder2 = afkyVar.toBuilder();
                afkz afkzVar = afkyVar.c;
                if (afkzVar == null) {
                    afkzVar = afkz.a;
                }
                Object obj4 = this.a;
                ajkr builder3 = afkzVar.toBuilder();
                builder3.copyOnWrite();
                afkz afkzVar2 = (afkz) builder3.instance;
                obj4.getClass();
                afkzVar2.b |= 1;
                afkzVar2.c = (String) obj4;
                builder2.copyOnWrite();
                afky afkyVar2 = (afky) builder2.instance;
                afkz afkzVar3 = (afkz) builder3.build();
                afkzVar3.getClass();
                afkyVar2.c = afkzVar3;
                afkyVar2.b |= 1;
                return (afky) builder2.build();
            case 13:
                byte[] bArr = (byte[]) obj;
                Object obj5 = this.a;
                if (bArr == null) {
                    throw new afqi("Could not find any value for: ".concat(obj5.toString()));
                }
                try {
                    return afkx.a(bArr);
                } catch (IOException e) {
                    throw new IllegalArgumentException("An error occurred while unmarshalling the value for".concat(obj5.toString()), e);
                }
            case 14:
                aypa aypaVar = (aypa) this.a;
                aypaVar.b.b();
                Object obj6 = aypaVar.a;
                aixg aixgVar = new aixg(obj6, (anbe) obj, (byte[]) null);
                ahtt listIterator = ((ahne) aypaVar.c).listIterator(0);
                while (listIterator.hasNext()) {
                    ((aixm) listIterator.next()).a.put(obj6, new aixg(aixgVar.a, aixgVar.b, (byte[]) null));
                }
                return aixgVar;
            case 15:
                ((ahuf) ((ahuf) ((ahuf) afsj.a.b()).j((Exception) obj)).k("com/google/android/libraries/youtube/systemhealth/feedback/FeedbackDataTracker", "getFeedbackDataAsync", 79, "FeedbackDataTracker.java")).t("Failed to execute all blocking psd fillers.");
                return this.a;
            case 16:
                Bundle bundle = (Bundle) obj;
                Iterator<String> it = bundle.keySet().iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    i2 += bundle.getString(it.next(), "").length();
                }
                ((qww) ((afsj) this.a).c.e.jg()).b(i2, new Object[0]);
                return bundle;
            case 17:
                return this.a.invoke(obj);
            case 18:
                return this.a.invoke(obj);
            case 19:
                return this.a.invoke(obj);
            default:
                Object obj7 = this.a;
                Intent intent = (Intent) obj;
                agxf c = agzj.c(127, "AccountUiService useIntent");
                try {
                    aght aghtVar = new aght(null, agkb.a, null, intent, (aghs) obj7);
                    c.close();
                    return aghtVar;
                } finally {
                }
        }
    }
}
