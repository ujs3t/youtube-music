package defpackage;

import app.rive.v1.core.CommandQueue;
import app.rive.v1.runtime.kotlin.core.ViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aeny {
    public static final aeny a = new aeny();
    public static final ahui b = ahui.h("com/google/android/libraries/youtube/rendering/rive/pinned/RiveCompletionSignal");
    private static final Set c = auya.ar(new String[]{"_isCompleted", "isCompleted", "isComplete", "_isComplete"});

    /* JADX WARN: Removed duplicated region for block: B:15:0x00a5 A[Catch: Exception -> 0x00e9, CancellationException -> 0x010d, TryCatch #3 {CancellationException -> 0x010d, Exception -> 0x00e9, blocks: (B:11:0x0026, B:12:0x0091, B:13:0x009f, B:15:0x00a5, B:17:0x00b4, B:19:0x00c0, B:25:0x00c4, B:26:0x00d1, B:28:0x00d7, B:35:0x0036, B:36:0x0063, B:37:0x0073, B:43:0x008a, B:44:0x008b, B:50:0x00e7, B:51:0x00e8, B:53:0x003d), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d7 A[Catch: Exception -> 0x00e9, CancellationException -> 0x010d, LOOP:1: B:26:0x00d1->B:28:0x00d7, LOOP_END, TryCatch #3 {CancellationException -> 0x010d, Exception -> 0x00e9, blocks: (B:11:0x0026, B:12:0x0091, B:13:0x009f, B:15:0x00a5, B:17:0x00b4, B:19:0x00c0, B:25:0x00c4, B:26:0x00d1, B:28:0x00d7, B:35:0x0036, B:36:0x0063, B:37:0x0073, B:43:0x008a, B:44:0x008b, B:50:0x00e7, B:51:0x00e8, B:53:0x003d), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0074 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ebq ebqVar, ecf ecfVar, axrk axrkVar) {
        aenx aenxVar;
        int i;
        Map map;
        afur afurVar;
        Iterator it;
        try {
            if (axrkVar instanceof aenx) {
                aenxVar = (aenx) axrkVar;
                int i2 = aenxVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    aenxVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = aenxVar.a;
                    axrr axrrVar = axrr.a;
                    i = aenxVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        aenxVar.d = this;
                        aenxVar.e = ebqVar;
                        aenxVar.c = 1;
                        ecfVar.e.a();
                        CommandQueue commandQueue = ecfVar.b;
                        long j = ecfVar.a;
                        axxf axxfVar = axxx.a;
                        obj = axtx.s(aygn.a.j(), new edj(commandQueue, (axrk) null, commandQueue, j, 4, (int[]) null), aenxVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            auya.aH(obj);
                            List list = (List) obj;
                            list.getClass();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : list) {
                                ViewModel.Property property = (ViewModel.Property) obj2;
                                if (property.getType() == ViewModel.PropertyDataType.BOOLEAN && c.contains(property.getName())) {
                                    arrayList.add(obj2);
                                }
                            }
                            ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
                            it = arrayList.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(((ViewModel.Property) it.next()).getName());
                            }
                            return arrayList2;
                        }
                        ebqVar = aenxVar.e;
                        this = aenxVar.d;
                        auya.aH(obj);
                    }
                    String str = (String) obj;
                    aenxVar.d = this;
                    aenxVar.e = null;
                    aenxVar.c = 2;
                    ebqVar.c.a();
                    map = ebqVar.d;
                    synchronized (map) {
                        Object obj3 = map.get(str);
                        if (obj3 == null) {
                            obj3 = new afur(new ebp(ebqVar, str, (axrk) null, 0));
                            map.put(str, obj3);
                        }
                        afurVar = (afur) obj3;
                    }
                    obj = afurVar.a(aenxVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    List list2 = (List) obj;
                    list2.getClass();
                    ArrayList arrayList3 = new ArrayList();
                    while (r13.hasNext()) {
                    }
                    ArrayList arrayList22 = new ArrayList(auya.Z(arrayList3));
                    it = arrayList3.iterator();
                    while (it.hasNext()) {
                    }
                    return arrayList22;
                }
            }
            if (i != 0) {
            }
            String str2 = (String) obj;
            aenxVar.d = this;
            aenxVar.e = null;
            aenxVar.c = 2;
            ebqVar.c.a();
            map = ebqVar.d;
            synchronized (map) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((ahuf) ((ahuf) b.c()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveCompletionSignal", "findCompletionPropertyNames", 51, "RiveCompletionSignal.kt")).t("Failed to resolve Rive view model completion properties");
            return axqi.a;
        }
        aenxVar = new aenx(this, axrkVar);
        Object obj4 = aenxVar.a;
        axrr axrrVar2 = axrr.a;
        i = aenxVar.c;
    }
}
