package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import com.google.android.libraries.elements.interfaces.BlockRegistryProvider;
import com.google.android.libraries.elements.interfaces.BlocksCapsFfi;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.CoreUpbSubscriptionProcessorRegistrar;
import com.google.android.libraries.elements.interfaces.ForeignFunction;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorRegistrar;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorRegistrarUpb;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorResolver;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.concurrent.ThreadLocalRandom;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aevc {
    public aevc(final adhl adhlVar, final adhp adhpVar, wjo wjoVar, mif mifVar) {
        Duration duration = Duration.ZERO;
        adhn adhnVar = new adhn(mifVar, wjoVar);
        adhpVar.g = adhnVar;
        final int i = 0;
        adhnVar.a(new adhm() { // from class: adho
            @Override // defpackage.adhm
            public final void a() {
                int i2 = i;
                Object obj = adhpVar;
                if (i2 != 0) {
                    adhl adhlVar2 = (adhl) obj;
                    adhlVar2.c = 0;
                    adhlVar2.b = 0;
                    adhlVar2.d = true;
                    adhlVar2.a.c(0);
                    return;
                }
                adhp adhpVar2 = (adhp) obj;
                adhpVar2.c = 0L;
                adhpVar2.a = 0L;
                adhpVar2.b = true;
                adhpVar2.f.c(Duration.ZERO);
            }
        });
        adhlVar.e = adhnVar;
        final int i2 = 1;
        adhnVar.a(new adhm() { // from class: adho
            @Override // defpackage.adhm
            public final void a() {
                int i22 = i2;
                Object obj = adhlVar;
                if (i22 != 0) {
                    adhl adhlVar2 = (adhl) obj;
                    adhlVar2.c = 0;
                    adhlVar2.b = 0;
                    adhlVar2.d = true;
                    adhlVar2.a.c(0);
                    return;
                }
                adhp adhpVar2 = (adhp) obj;
                adhpVar2.c = 0L;
                adhpVar2.a = 0L;
                adhpVar2.b = true;
                adhpVar2.f.c(Duration.ZERO);
            }
        });
    }

    public static obh A(boolean z, obr obrVar, boolean z2, avrw avrwVar) {
        return new obh(z, obrVar, z2, (adyc) avrwVar.jg());
    }

    public static adyc B(adzj adzjVar, tyz tyzVar) {
        String str = ((adzh) adzjVar.a()).d;
        Random random = new Random();
        int i = tzm.a;
        return new adyc(str, random, tyzVar.k(1073831285));
    }

    public static boolean C(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, wiy wiyVar) {
        if (!wiyVar.l(140, 45715290L, false)) {
            if (!((adzh) ((adzj) axpaVar.jg()).a()).b || !((tfe) axpaVar2.jg()).b(((adzh) ((adzj) axpaVar.jg()).a()).c, tfh.c)) {
                return false;
            }
        }
        return true;
    }

    public static tyf D(Context context, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("disk_cache_serving_context_module");
        qtrVar.d("disk_cache_serving_context.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.f(a);
        attq attqVar = attq.a;
        a2.e(attqVar);
        return new tyd(hhd.R(tgrVar.j(a2.a())), attqVar);
    }

    public static ForeignFunction E(Container container) {
        ForeignFunction create = BlocksCapsFfi.create(container);
        create.getClass();
        return create;
    }

    public static SubscriptionProcessorRegistrar F(avrw avrwVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, avrw avrwVar2, avrw avrwVar3, Optional optional, Optional optional2, Optional optional3) {
        return new adyx(avrwVar, axpaVar, Optional.of(axpaVar2), axpaVar3, avrwVar2, avrwVar3, optional, optional2, ((Boolean) optional3.orElse(Boolean.FALSE)).booleanValue());
    }

    public static SubscriptionProcessorRegistrarUpb G(avrw avrwVar, axpa axpaVar, axpa axpaVar2, avrw avrwVar2, avrw avrwVar3, Optional optional, Optional optional2, axpa axpaVar3, Optional optional3) {
        return new adyz(avrwVar, axpaVar, Optional.of(axpaVar2), avrwVar2, avrwVar3, optional, optional2, axpaVar3, ((Boolean) optional3.orElse(Boolean.FALSE)).booleanValue());
    }

    public static SubscriptionProcessorResolver H(ByteStore byteStore, SubscriptionProcessorRegistrarUpb subscriptionProcessorRegistrarUpb) {
        SubscriptionProcessorResolver createEmpty = SubscriptionProcessorResolver.createEmpty();
        createEmpty.getClass();
        CoreUpbSubscriptionProcessorRegistrar.registerProcessors(createEmpty, byteStore);
        subscriptionProcessorRegistrarUpb.registerProcessors(createEmpty);
        return createEmpty;
    }

    public static boolean I() {
        return ThreadLocalRandom.current().nextInt(1000) == 0;
    }

    public static BlockRegistryProvider J(axpa axpaVar, wiy wiyVar) {
        return new aduk(new mhz(axpaVar, wiyVar, 5, null));
    }

    public static ntm K(aebd aebdVar, axpa axpaVar, wiy wiyVar) {
        return wiyVar.l(17, 45400744L, false) ? new aefo((aded) axpaVar.jg(), aebdVar, "InlinePlaybackDelegateCommandHandler") : aebdVar;
    }

    public static ntk L(Object obj, anhj anhjVar, Map map) {
        if (anhjVar == null) {
            anhjVar = null;
        }
        return new adyh(map, new adyg(obj, anhjVar, null, null));
    }

    public static final adgg M(Context context) {
        context.getClass();
        return (adgg) auya.a(a.bM(context.getApplicationContext()), adgg.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static adfb N(Object obj) {
        String str;
        int i;
        adfa adfaVar;
        String str2;
        String str3;
        alhy alhyVar;
        akke a;
        akxj akxjVar = null;
        akxj akxjVar2 = null;
        alhy alhyVar2 = null;
        if (obj instanceof apgr) {
            apgr apgrVar = (apgr) obj;
            if ((apgrVar.b & SemanticState.Hidden) != 0) {
                alhz alhzVar = apgrVar.h;
                if (alhzVar == null) {
                    alhzVar = alhz.a;
                }
                int i2 = alhzVar.b;
                if (i2 == 1) {
                    alhyVar = i2 == 1 ? (alhy) alhzVar.c : alhy.a;
                    str3 = alhyVar.c;
                    adfe adfeVar = new adfe();
                    adfeVar.b(apgrVar);
                    adfeVar.b = (apgrVar.b & 4) == 0 ? apgrVar.f.G() : new byte[0];
                    adfeVar.c = adfa.b;
                    adfeVar.a = str3;
                    adfeVar.f = true;
                    adfeVar.i = alhyVar;
                    if ((apgrVar.b & SemanticState.LiveRegion) != 0 && (akxjVar2 = apgrVar.i) == null) {
                        akxjVar2 = akxj.a;
                    }
                    adfeVar.h = akxjVar2;
                    a = akke.a(apgrVar.j);
                    if (a == null) {
                        a = akke.ENGAGEMENT_TYPE_UNKNOWN;
                    }
                    adfeVar.c(a);
                    return adfeVar.a();
                }
                Log.e("Continuations", "NextContinuationData has continuationToken but no continuationData.");
            }
            str3 = apgrVar.e;
            alhyVar = null;
            adfe adfeVar2 = new adfe();
            adfeVar2.b(apgrVar);
            adfeVar2.b = (apgrVar.b & 4) == 0 ? apgrVar.f.G() : new byte[0];
            adfeVar2.c = adfa.b;
            adfeVar2.a = str3;
            adfeVar2.f = true;
            adfeVar2.i = alhyVar;
            if ((apgrVar.b & SemanticState.LiveRegion) != 0) {
                akxjVar2 = akxj.a;
            }
            adfeVar2.h = akxjVar2;
            a = akke.a(apgrVar.j);
            if (a == null) {
            }
            adfeVar2.c(a);
            return adfeVar2.a();
        }
        if (obj instanceof apgt) {
            apgt apgtVar = (apgt) obj;
            adfe adfeVar3 = new adfe();
            adfeVar3.b(apgtVar);
            adfeVar3.b = (apgtVar.b & 2) != 0 ? apgtVar.d.G() : new byte[0];
            adfeVar3.c = adfa.h;
            adfeVar3.a = apgtVar.c;
            return adfeVar3.a();
        }
        if (obj instanceof aqdj) {
            aqdj aqdjVar = (aqdj) obj;
            adfe adfeVar4 = new adfe();
            adfeVar4.b(aqdjVar);
            adfeVar4.b = (aqdjVar.b & 2) != 0 ? aqdjVar.d.G() : new byte[0];
            adfeVar4.c = adfa.c;
            adfeVar4.a = aqdjVar.c;
            akke a2 = akke.a(aqdjVar.e);
            if (a2 == null) {
                a2 = akke.ENGAGEMENT_TYPE_UNKNOWN;
            }
            adfeVar4.c(a2);
            return adfeVar4.a();
        }
        if (obj instanceof aqmy) {
            aqmy aqmyVar = (aqmy) obj;
            adfe adfeVar5 = new adfe();
            adfeVar5.b(aqmyVar);
            adfeVar5.b = (aqmyVar.c & 64) != 0 ? aqmyVar.h.G() : new byte[0];
            adfeVar5.c = adfa.d;
            adfeVar5.a = aqmyVar.d;
            adfeVar5.d = aqmyVar.e;
            adfeVar5.e = aqmyVar.j;
            adfeVar5.f = aqmyVar.g;
            akxj akxjVar3 = aqmyVar.i;
            if (akxjVar3 == null) {
                akxjVar3 = akxj.a;
            }
            adfeVar5.h = akxjVar3;
            akke a3 = akke.a(aqmyVar.k);
            if (a3 == null) {
                a3 = akke.ENGAGEMENT_TYPE_UNKNOWN;
            }
            adfeVar5.c(a3);
            return adfeVar5.a();
        }
        if (obj instanceof arss) {
            arss arssVar = (arss) obj;
            if ((arssVar.b & 16) != 0) {
                alhz alhzVar2 = arssVar.f;
                if (alhzVar2 == null) {
                    alhzVar2 = alhz.a;
                }
                int i3 = alhzVar2.b;
                if (i3 == 1) {
                    alhyVar2 = i3 == 1 ? (alhy) alhzVar2.c : alhy.a;
                    str2 = alhyVar2.c;
                    adfe adfeVar6 = new adfe();
                    adfeVar6.b(arssVar);
                    adfeVar6.b = (arssVar.b & 8) == 0 ? arssVar.e.G() : new byte[0];
                    adfeVar6.c = adfa.e;
                    adfeVar6.a = str2;
                    adfeVar6.i = alhyVar2;
                    return adfeVar6.a();
                }
                Log.e("Continuations", "TimedContinuationData has continuationToken but no continuationData.");
            }
            str2 = arssVar.d;
            adfe adfeVar62 = new adfe();
            adfeVar62.b(arssVar);
            adfeVar62.b = (arssVar.b & 8) == 0 ? arssVar.e.G() : new byte[0];
            adfeVar62.c = adfa.e;
            adfeVar62.a = str2;
            adfeVar62.i = alhyVar2;
            return adfeVar62.a();
        }
        if (obj instanceof ajut) {
            ajut ajutVar = (ajut) obj;
            adfe adfeVar7 = new adfe();
            adfeVar7.b(ajutVar);
            adfeVar7.b = (ajutVar.b & 4) != 0 ? ajutVar.c.G() : new byte[0];
            adfeVar7.c = adfa.g;
            adfeVar7.a = ajutVar.d;
            return adfeVar7.a();
        }
        if (obj instanceof anjq) {
            anjq anjqVar = (anjq) obj;
            adfe adfeVar8 = new adfe();
            adfeVar8.b(anjqVar);
            adfeVar8.b = (anjqVar.b & 32) != 0 ? anjqVar.f.G() : new byte[0];
            adfeVar8.c = adfa.f;
            adfeVar8.a = anjqVar.e;
            return adfeVar8.a();
        }
        if (obj instanceof apng) {
            apng apngVar = (apng) obj;
            adfe adfeVar9 = new adfe();
            adfeVar9.b(apngVar);
            adfeVar9.b = (apngVar.b & 2) != 0 ? apngVar.d.G() : new byte[0];
            adfeVar9.c = adfa.a;
            adfeVar9.a = apngVar.c;
            return adfeVar9.a();
        }
        if (obj instanceof apxn) {
            apxn apxnVar = (apxn) obj;
            adfe adfeVar10 = new adfe();
            adfeVar10.b(apxnVar);
            adfeVar10.b = (apxnVar.b & 2) != 0 ? apxnVar.d.G() : new byte[0];
            adfeVar10.c = adfa.a;
            adfeVar10.a = apxnVar.c;
            return adfeVar10.a();
        }
        if (obj instanceof anvc) {
            anvc anvcVar = (anvc) obj;
            adfe adfeVar11 = new adfe();
            adfeVar11.b(anvcVar);
            adfeVar11.b = (anvcVar.b & 4) != 0 ? anvcVar.e.G() : new byte[0];
            adfeVar11.c = adfa.a;
            adfeVar11.a = anvcVar.d;
            return adfeVar11.a();
        }
        if (obj instanceof aqtw) {
            aqtw aqtwVar = (aqtw) obj;
            adfe adfeVar12 = new adfe();
            adfeVar12.b(aqtwVar);
            adfeVar12.b = (aqtwVar.b & 2) != 0 ? aqtwVar.d.G() : new byte[0];
            adfeVar12.c = adfa.j;
            adfeVar12.a = aqtwVar.c;
            adfeVar12.f = true;
            adfeVar12.g = true;
            if ((aqtwVar.b & 8) != 0 && (akxjVar = aqtwVar.e) == null) {
                akxjVar = akxj.a;
            }
            adfeVar12.h = akxjVar;
            return adfeVar12.a();
        }
        if (obj instanceof arvt) {
            arvt arvtVar = (arvt) obj;
            arvs arvsVar = arvtVar.d;
            if (arvsVar == null) {
                arvsVar = arvs.a;
            }
            if (arvsVar.b != 1 || (i = a.bW(((Integer) arvsVar.c).intValue())) == 0) {
                i = 1;
            }
            int i4 = i - 1;
            if (i4 == 1) {
                adfaVar = adfa.k;
            } else if (i4 == 2) {
                adfaVar = adfa.l;
            } else {
                if (i4 != 3) {
                    return null;
                }
                adfaVar = adfa.m;
            }
            adfe adfeVar13 = new adfe();
            adfeVar13.b(arvtVar);
            adfeVar13.b = (arvtVar.b & 4) != 0 ? arvtVar.e.G() : new byte[0];
            adfeVar13.c = adfaVar;
            adfeVar13.a = arvtVar.c;
            adfeVar13.f = true;
            return adfeVar13.a();
        }
        if (!(obj instanceof arni)) {
            if (!(obj instanceof akon)) {
                return null;
            }
            akon akonVar = (akon) obj;
            adfe adfeVar14 = new adfe();
            adfeVar14.b(akonVar);
            adfeVar14.b = new byte[0];
            adfeVar14.c = adfa.n;
            alhz alhzVar3 = akonVar.c;
            if (alhzVar3 == null) {
                alhzVar3 = alhz.a;
            }
            adfeVar14.a = (alhzVar3.b == 1 ? (alhy) alhzVar3.c : alhy.a).c;
            return adfeVar14.a();
        }
        arni arniVar = (arni) obj;
        int i5 = arniVar.c;
        if (i5 == 3) {
            if ((i5 == 3 ? (alhz) arniVar.d : alhz.a).b == 2) {
                byte[] bArr = new byte[0];
                alhz alhzVar4 = arniVar.c == 3 ? (alhz) arniVar.d : alhz.a;
                akoo akooVar = alhzVar4.b == 2 ? (akoo) alhzVar4.c : akoo.a;
                if (akooVar == null) {
                    throw new NullPointerException("Null batchItemContinuationData");
                }
                if ((arniVar.b & 1) != 0) {
                    bArr = arniVar.e.G();
                }
                return new adfd(akooVar, bArr, adfa.o);
            }
        }
        int i6 = arniVar.c;
        if (i6 == 3) {
            if ((i6 == 3 ? (alhz) arniVar.d : alhz.a).b == 1) {
                alhz alhzVar5 = arniVar.c == 3 ? (alhz) arniVar.d : alhz.a;
                str = (alhzVar5.b == 1 ? (alhy) alhzVar5.c : alhy.a).c;
                adfe adfeVar15 = new adfe();
                adfeVar15.b(arniVar);
                adfeVar15.b = (arniVar.b & 1) == 0 ? arniVar.e.G() : new byte[0];
                adfeVar15.c = adfa.i;
                adfeVar15.a = str;
                return adfeVar15.a();
            }
        }
        int i7 = arniVar.c;
        if (i7 != 1) {
            return null;
        }
        str = i7 == 1 ? (String) arniVar.d : "";
        adfe adfeVar152 = new adfe();
        adfeVar152.b(arniVar);
        adfeVar152.b = (arniVar.b & 1) == 0 ? arniVar.e.G() : new byte[0];
        adfeVar152.c = adfa.i;
        adfeVar152.a = str;
        return adfeVar152.a();
    }

    public static adfb O(String str, byte[] bArr, adfa adfaVar, amel amelVar, boolean z, boolean z2, boolean z3, boolean z4, akke akkeVar) {
        if (bArr == null) {
            throw new NullPointerException("Null requestTrackingParams");
        }
        if (adfaVar == null) {
            throw new NullPointerException("Null type");
        }
        if (str != null) {
            return new adfg(str, bArr, adfaVar, amelVar, z, z2, z4, z3, akkeVar == akke.ENGAGEMENT_TYPE_UNKNOWN ? null : akkeVar);
        }
        throw new NullPointerException("Null continuationToken");
    }

    public static Object P(adfb adfbVar, Class cls) {
        if (adfbVar instanceof adff) {
            Object obj = ((adff) adfbVar).a;
            if (cls.isAssignableFrom(obj.getClass())) {
                return obj;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [afef, java.lang.Object] */
    public static mmq Q(Activity activity, abzw abzwVar, aeec aeecVar, aebc aebcVar) {
        return ((activity instanceof agpm) && abzwVar.a.n()) ? aeecVar : aebcVar;
    }

    public static Object R(wiy wiyVar, aftk aftkVar, acqg acqgVar) {
        if (!wiyVar.l(177, 45712016L, false)) {
            return new Object();
        }
        abhu m = aftkVar.m();
        m.i(acqgVar);
        return m;
    }

    public static acsr S(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, Map map, Map map2, Map map3, Map map4) {
        acsr acsrVar = new acsr();
        afbf afbfVar = (afbf) acsrVar.d;
        afbfVar.d(axpaVar);
        afbf afbfVar2 = (afbf) acsrVar.c;
        afbfVar2.d(axpaVar2);
        afbf afbfVar3 = (afbf) acsrVar.b;
        afbfVar3.d(axpaVar3);
        afbf afbfVar4 = (afbf) acsrVar.a;
        afbfVar4.d(axpaVar4);
        afbfVar.c(map);
        afbfVar2.c(map2);
        afbfVar3.c(map3);
        afbfVar4.c(map4);
        return acsrVar;
    }

    private static void T(aelh aelhVar, View view, aelo aeloVar) {
        aelf d = d(view);
        if (d != null) {
            d.h();
        }
        aeloVar.getClass();
        aelhVar.b(aeloVar);
    }

    public static final void a(Context context, aetg aetgVar) {
        List f;
        context.getClass();
        int i = aetgVar.b;
        Integer num = null;
        if (i == 0) {
            i = 0;
        } else if (i - 1 != 1) {
            int i2 = aetgVar.c;
            Integer valueOf = (i2 == 0 || i2 + (-1) != 1) ? null : Integer.valueOf(R.style.yt_sys_color_baseline_dark_genai_update);
            if (valueOf != null) {
                valueOf.intValue();
                context.getTheme().applyStyle(R.style.yt_sys_color_baseline_dark_genai_update, true);
            }
            int i3 = aetgVar.e;
            Integer valueOf2 = (i3 == 0 || i3 + (-1) != 2) ? null : Integer.valueOf(R.style.yt_sys_color_baseline_dark_colors_mainstage);
            if (valueOf2 != null) {
                valueOf2.intValue();
                context.getTheme().applyStyle(R.style.yt_sys_color_baseline_dark_colors_mainstage, true);
            }
        } else {
            int i4 = aetgVar.c;
            Integer valueOf3 = (i4 == 0 || i4 + (-1) != 1) ? null : Integer.valueOf(R.style.yt_sys_color_baseline_genai_update);
            if (valueOf3 != null) {
                valueOf3.intValue();
                context.getTheme().applyStyle(R.style.yt_sys_color_baseline_genai_update, true);
            }
            int i5 = aetgVar.e;
            Integer valueOf4 = (i5 == 0 || i5 + (-1) != 2) ? null : Integer.valueOf(R.style.yt_sys_color_baseline_colors_mainstage);
            if (valueOf4 != null) {
                valueOf4.intValue();
                context.getTheme().applyStyle(R.style.yt_sys_color_baseline_colors_mainstage, true);
            }
        }
        if (i == 0) {
            f = axqi.a;
        } else {
            boolean z = i + (-1) == 0;
            axqu axquVar = new axqu(10);
            int i6 = aetgVar.f;
            if (i6 != 0 && i6 - 1 == 1) {
                axquVar.add(Integer.valueOf(true != z ? R.style.yt_sys_measurement_button_m_height_to_40 : R.style.yt_sys_measurement_dark_button_m_height_to_40));
            }
            f = axquVar.f();
        }
        Iterator it = f.iterator();
        while (it.hasNext()) {
            context.getTheme().applyStyle(((Number) it.next()).intValue(), true);
        }
        if (i != 0) {
            if (i - 1 != 1) {
                int i7 = aetgVar.d;
                if (i7 != 0 && i7 - 1 == 1) {
                    num = Integer.valueOf(R.style.yt_sys_typography_typestack_dark_update);
                }
                if (num != null) {
                    num.intValue();
                    context.getTheme().applyStyle(R.style.yt_sys_typography_typestack_dark_update, true);
                    return;
                }
                return;
            }
            int i8 = aetgVar.d;
            if (i8 != 0 && i8 - 1 == 1) {
                num = Integer.valueOf(R.style.yt_sys_typography_typestack_update);
            }
            if (num != null) {
                num.intValue();
                context.getTheme().applyStyle(R.style.yt_sys_typography_typestack_update, true);
            }
        }
    }

    public static int b(View view) {
        view.getClass();
        Object tag = view.getTag(R.id.presenter_adapter_viewtype_tag);
        if (tag instanceof Integer) {
            return ((Integer) tag).intValue();
        }
        return -1;
    }

    public static aelf c(View view) {
        aelf d = d(view);
        if (d == null) {
            d = new aelf();
            j(view, d);
        }
        d.h();
        return d;
    }

    public static aelf d(View view) {
        view.getClass();
        Object tag = view.getTag(R.id.presenter_adapter_context_tag);
        if (tag instanceof aelf) {
            return (aelf) tag;
        }
        return null;
    }

    public static aelh e(View view) {
        view.getClass();
        Object tag = view.getTag(R.id.presenter_adapter_tag);
        if (tag instanceof aelh) {
            return (aelh) tag;
        }
        return null;
    }

    public static aelh f(aelo aeloVar, Object obj, ViewGroup viewGroup) {
        aeloVar.getClass();
        obj.getClass();
        int a = aeloVar.a(obj);
        if (a == -1) {
            return null;
        }
        return aeloVar.c(a, viewGroup);
    }

    public static ahhs g(aelo aeloVar, Object obj, ViewGroup viewGroup) {
        aelh f = f(aeloVar, obj, viewGroup);
        if (f == null) {
            return ahgb.a;
        }
        k(f.iE(), f, aeloVar.a(obj));
        return ahhs.i(f);
    }

    public static void h(View view, aelo aeloVar) {
        view.getClass();
        aelh e = e(view);
        if (e != null) {
            T(e, view, aeloVar);
        }
    }

    public static void i(aelh aelhVar, aelo aeloVar) {
        T(aelhVar, aelhVar.iE(), aeloVar);
    }

    public static void j(View view, aelf aelfVar) {
        view.getClass();
        view.setTag(R.id.presenter_adapter_context_tag, aelfVar);
    }

    public static void k(View view, aelh aelhVar, int i) {
        view.getClass();
        view.setTag(R.id.presenter_adapter_tag, aelhVar);
        view.setTag(R.id.presenter_adapter_viewtype_tag, Integer.valueOf(i));
    }

    public static final aegs l(ucc uccVar, ImageView imageView) {
        uccVar.getClass();
        imageView.getClass();
        return new aegs(uccVar, imageView, false);
    }

    public static float m(arsb arsbVar) {
        float f = -1.0f;
        if (w(arsbVar)) {
            Iterator it = arsbVar.c.iterator();
            while (it.hasNext()) {
                int i = ((arsa) it.next()).e;
                if (i != 0) {
                    float f2 = r0.d / i;
                    if (f2 > f) {
                        f = f2;
                    }
                }
            }
        }
        return f;
    }

    public static Uri n(arsb arsbVar) {
        arsa r = r(arsbVar);
        if (r == null) {
            return null;
        }
        return uhx.d(r.c);
    }

    public static Uri o(arsb arsbVar, int i, int i2) {
        arsa s = s(arsbVar, i, i2);
        if (s == null || (s.b & 1) == 0) {
            return null;
        }
        return uhx.d(s.c);
    }

    public static Uri p(arsb arsbVar) {
        arsa u = u(arsbVar);
        if (u != null) {
            return uhx.d(u.c);
        }
        return null;
    }

    public static arsa q(String str, int i, int i2) {
        ajkr createBuilder = arsa.a.createBuilder();
        createBuilder.copyOnWrite();
        arsa arsaVar = (arsa) createBuilder.instance;
        str.getClass();
        arsaVar.b |= 1;
        arsaVar.c = str;
        createBuilder.copyOnWrite();
        arsa arsaVar2 = (arsa) createBuilder.instance;
        arsaVar2.b |= 2;
        arsaVar2.d = i;
        createBuilder.copyOnWrite();
        arsa arsaVar3 = (arsa) createBuilder.instance;
        arsaVar3.b |= 4;
        arsaVar3.e = i2;
        return (arsa) createBuilder.build();
    }

    public static arsa r(arsb arsbVar) {
        if (!w(arsbVar)) {
            return null;
        }
        return (arsa) arsbVar.c.get(arsbVar.c.size() - 1);
    }

    public static arsa s(arsb arsbVar, int i, int i2) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        if (i2 < 0) {
            throw new IllegalArgumentException();
        }
        arsa arsaVar = null;
        if (w(arsbVar)) {
            int i3 = 0;
            for (arsa arsaVar2 : arsbVar.c) {
                int i4 = i - arsaVar2.d;
                int i5 = i2 - arsaVar2.e;
                int i6 = (i4 * i4) + (i5 * i5);
                if (arsaVar == null || i6 < i3) {
                    arsaVar = arsaVar2;
                    i3 = i6;
                }
            }
        }
        return arsaVar;
    }

    public static arsa t(arsb arsbVar, int i) {
        if (arsbVar == null || !w(arsbVar)) {
            return null;
        }
        if (i <= 0) {
            return (arsa) arsbVar.c.get(0);
        }
        for (arsa arsaVar : arsbVar.c) {
            if (arsaVar.d >= i) {
                return arsaVar;
            }
        }
        return (arsa) arsbVar.c.get(arsbVar.c.size() - 1);
    }

    public static arsa u(arsb arsbVar) {
        if (w(arsbVar)) {
            return (arsa) arsbVar.c.get(0);
        }
        return null;
    }

    public static arsb v(Uri uri) {
        if (uri == null) {
            return null;
        }
        ajkt ajktVar = (ajkt) arsb.a.createBuilder();
        ajkr createBuilder = arsa.a.createBuilder();
        String uri2 = uri.toString();
        createBuilder.copyOnWrite();
        arsa arsaVar = (arsa) createBuilder.instance;
        uri2.getClass();
        arsaVar.b |= 1;
        arsaVar.c = uri2;
        ajktVar.y(createBuilder);
        return (arsb) ajktVar.build();
    }

    public static boolean w(arsb arsbVar) {
        return arsbVar != null && arsbVar.c.size() > 0;
    }

    public static boolean x(arsb arsbVar) {
        return w(arsbVar) && ((arsa) arsbVar.c.get(0)).e == ((arsa) arsbVar.c.get(0)).d;
    }

    public static ord y(RecyclerView recyclerView) {
        oxs aL;
        nr nrVar = recyclerView.n;
        if (nrVar != null) {
            if (nrVar instanceof FlowLayoutManager) {
                aL = new aeet((FlowLayoutManager) nrVar);
            } else if (nrVar instanceof LinearLayoutManager) {
                aL = rqz.aL(nrVar);
            }
            return aL.a();
        }
        return null;
    }

    public static ntm z(aebg aebgVar, axpa axpaVar, wiy wiyVar) {
        return wiyVar.l(17, 45400744L, false) ? new aefo((aded) axpaVar.jg(), aebgVar, "InnerTubeCommandExtensionHandler") : aebgVar;
    }

    public aevc() {
    }

    public aevc(byte[] bArr) {
    }
}
