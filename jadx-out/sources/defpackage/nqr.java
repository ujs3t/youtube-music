package defpackage;

import android.app.Activity;
import android.app.Application;
import android.app.Service;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.DebuggerCallback;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.android.libraries.elements.interfaces.FaultObserver;
import com.google.android.libraries.elements.interfaces.FaultSubscription;
import com.google.android.libraries.elements.interfaces.Observer;
import com.google.android.libraries.elements.interfaces.Snapshot;
import com.google.android.libraries.elements.interfaces.Subscription;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.DesugarCollections;
import j$.util.Map;
import java.lang.reflect.Field;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Deque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nqr extends DebuggerCallback implements Application.ActivityLifecycleCallbacks, nuk {
    public static final /* synthetic */ int e = 0;
    public final Handler b;
    public final nrb c;
    public final axpa d;
    private final ahhs f;
    private final nqq g;
    private Subscription i;
    private FaultSubscription j;
    public final Set a = new HashSet();
    private final Object h = new Object();
    private final Observer k = new nqo(this);
    private final FaultObserver l = new nqp(this);

    public nqr(Context context, axpa axpaVar, ahhs ahhsVar) {
        Application application;
        flv.a = true;
        this.d = axpaVar;
        this.c = new nrb();
        this.b = new Handler(Looper.getMainLooper());
        this.f = ahhsVar;
        this.g = new nqq(this);
        while ((context instanceof ContextWrapper) && !(context instanceof Activity) && !(context instanceof Application) && !(context instanceof Service)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof Application) {
            application = (Application) context;
        } else if (context instanceof Activity) {
            application = ((Activity) context).getApplication();
        } else {
            if (!(context instanceof Service)) {
                throw new IllegalStateException("Could not get Application from context");
            }
            application = ((Service) context).getApplication();
        }
        if (application == null) {
            throw new IllegalStateException("Failed to fetch Application");
        }
        application.registerActivityLifecycleCallbacks(this);
    }

    public static atyx d(float f, float f2, float f3, float f4) {
        if (f == 0.0f && f2 == 0.0f && f3 == 0.0f && f4 == 0.0f) {
            return null;
        }
        ajkr createBuilder = atyx.a.createBuilder();
        createBuilder.copyOnWrite();
        atyx atyxVar = (atyx) createBuilder.instance;
        atyxVar.b |= 1;
        atyxVar.c = f;
        createBuilder.copyOnWrite();
        atyx atyxVar2 = (atyx) createBuilder.instance;
        atyxVar2.b |= 2;
        atyxVar2.d = f2;
        createBuilder.copyOnWrite();
        atyx atyxVar3 = (atyx) createBuilder.instance;
        atyxVar3.b |= 4;
        atyxVar3.e = f3;
        createBuilder.copyOnWrite();
        atyx atyxVar4 = (atyx) createBuilder.instance;
        atyxVar4.b |= 8;
        atyxVar4.f = f4;
        return (atyx) createBuilder.build();
    }

    public static void f(View view, List list) {
        if (view.isShown()) {
            if (view instanceof fir) {
                list.add(view);
                return;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    f(viewGroup.getChildAt(i), list);
                }
            }
        }
    }

    public static ajkr g(Snapshot snapshot, Set set) {
        ajkr createBuilder = atzh.a.createBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            ajkr createBuilder2 = atzg.a.createBuilder();
            createBuilder2.copyOnWrite();
            atzg atzgVar = (atzg) createBuilder2.instance;
            str.getClass();
            atzgVar.b |= 1;
            atzgVar.c = str;
            byte[] findNoCopy = snapshot.findNoCopy(str);
            if (findNoCopy != null) {
                ajjv v = ajjv.v(findNoCopy);
                createBuilder2.copyOnWrite();
                atzg atzgVar2 = (atzg) createBuilder2.instance;
                v.getClass();
                atzgVar2.b |= 2;
                atzgVar2.d = v;
            }
            atzg atzgVar3 = (atzg) createBuilder2.build();
            createBuilder.copyOnWrite();
            atzh atzhVar = (atzh) createBuilder.instance;
            atzgVar3.getClass();
            ajlq ajlqVar = atzhVar.c;
            if (!ajlqVar.e()) {
                atzhVar.c = ajkz.mutableCopy(ajlqVar);
            }
            atzhVar.c.add(atzgVar3);
        }
        return createBuilder;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007b A[LOOP:0: B:10:0x003d->B:27:0x007b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080 A[EDGE_INSN: B:28:0x0080->B:29:0x0080 BREAK  A[LOOP:0: B:10:0x003d->B:27:0x007b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static void i(View view, ajkr ajkrVar, DisplayMetrics displayMetrics, DebuggerClient debuggerClient) {
        atyz atyzVar;
        atyv atyvVar;
        attx attxVar;
        attx attxVar2;
        if (view == null || !view.isShown()) {
            return;
        }
        if (!(view instanceof fir)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    i(viewGroup.getChildAt(i), ajkrVar, displayMetrics, debuggerClient);
                }
                return;
            }
            return;
        }
        fir firVar = (fir) view;
        String e2 = nqy.e(firVar);
        if (e2 == null) {
            e2 = "";
        }
        ajkr createBuilder = atyz.a.createBuilder();
        createBuilder.copyOnWrite();
        atyz atyzVar2 = (atyz) createBuilder.instance;
        atyzVar2.b |= 1;
        atyzVar2.d = e2;
        nqy.g(firVar, new nqx(createBuilder, displayMetrics, 1));
        ajlq ajlqVar = ((atyz) createBuilder.build()).c;
        int i2 = 0;
        while (true) {
            atyzVar = null;
            if (i2 >= ajlqVar.size()) {
                atyvVar = null;
                attxVar = null;
                break;
            }
            atyvVar = (atyv) ajlqVar.get(i2);
            attxVar = atyvVar.e;
            if (attxVar == null) {
                attxVar = attx.a;
            }
            if (attxVar != null) {
                if (!l(attxVar)) {
                    ArrayDeque arrayDeque = new ArrayDeque();
                    arrayDeque.add(attxVar);
                    while (!arrayDeque.isEmpty()) {
                        attxVar = (attx) arrayDeque.remove();
                        if (l(attxVar)) {
                            break;
                        } else {
                            arrayDeque.addAll(attxVar.e);
                        }
                    }
                }
                if (attxVar == null) {
                    break;
                } else {
                    i2++;
                }
            }
            attxVar = null;
            if (attxVar == null) {
            }
        }
        List unmodifiableList = DesugarCollections.unmodifiableList(((atyz) createBuilder.instance).c);
        if (!unmodifiableList.isEmpty()) {
            HashMap hashMap = new HashMap();
            for (int i3 = 0; i3 < unmodifiableList.size(); i3++) {
                attx attxVar3 = ((atyv) unmodifiableList.get(i3)).e;
                if (attxVar3 == null) {
                    attxVar3 = attx.a;
                }
                atvi atviVar = attxVar3.d;
                if (atviVar == null) {
                    atviVar = atvi.a;
                }
                String d = nqy.d(atviVar);
                if (d != null) {
                    ((Deque) Map.EL.computeIfAbsent(hashMap, d, new jfz(13))).addLast(Integer.valueOf(i3));
                }
            }
            Set s = ahxw.s();
            for (int i4 = 0; i4 < ((atyz) createBuilder.instance).c.size(); i4++) {
                atyv cQ = createBuilder.cQ(i4);
                if (!s.contains(cQ)) {
                    attx attxVar4 = cQ.e;
                    if (attxVar4 == null) {
                        attxVar4 = attx.a;
                    }
                    ajkt ajktVar = (ajkt) attxVar4.toBuilder();
                    if (n(ajktVar, i4, unmodifiableList, hashMap, s)) {
                        ajkr builder = cQ.toBuilder();
                        builder.copyOnWrite();
                        atyv atyvVar2 = (atyv) builder.instance;
                        attx attxVar5 = (attx) ajktVar.build();
                        attxVar5.getClass();
                        atyvVar2.e = attxVar5;
                        atyvVar2.b |= 4;
                        atyv atyvVar3 = (atyv) builder.build();
                        createBuilder.copyOnWrite();
                        atyz atyzVar3 = (atyz) createBuilder.instance;
                        atyvVar3.getClass();
                        atyzVar3.a();
                        atyzVar3.c.set(i4, atyvVar3);
                    }
                }
            }
            for (int size = ((atyz) createBuilder.instance).c.size() - 1; size >= 0; size--) {
                if (s.contains(createBuilder.cQ(size))) {
                    createBuilder.cS(size);
                }
            }
        }
        if (e2.isEmpty()) {
            if (((atyz) createBuilder.instance).c.size() != 0) {
                String uuid = UUID.randomUUID().toString();
                createBuilder.copyOnWrite();
                atyz atyzVar4 = (atyz) createBuilder.instance;
                uuid.getClass();
                atyzVar4.b |= 1;
                atyzVar4.d = uuid;
                firVar.setTag(R.id.elements_tree_debug_id, uuid);
            }
            if (atyzVar == null) {
                ajkrVar.copyOnWrite();
                atza atzaVar = (atza) ajkrVar.instance;
                atza atzaVar2 = atza.a;
                ajlq ajlqVar2 = atzaVar.c;
                if (!ajlqVar2.e()) {
                    atzaVar.c = ajkz.mutableCopy(ajlqVar2);
                }
                atzaVar.c.add(atyzVar);
                return;
            }
            return;
        }
        if (attxVar != null) {
            ajkt ajktVar2 = (ajkt) attxVar.toBuilder();
            for (int size2 = ((atyz) createBuilder.instance).c.size() - 1; size2 > 0; size2--) {
                atyv cQ2 = createBuilder.cQ(size2);
                if (!cQ2.equals(atyvVar)) {
                    attx attxVar6 = cQ2.e;
                    if (attxVar6 == null) {
                        attxVar6 = attx.a;
                    }
                    ajktVar2.copyOnWrite();
                    attx attxVar7 = (attx) ajktVar2.instance;
                    attxVar6.getClass();
                    attxVar7.d();
                    attxVar7.e.add(0, attxVar6);
                }
                createBuilder.cS(size2);
            }
            if (atyvVar != null) {
                ajkr builder2 = atyvVar.toBuilder();
                attx attxVar8 = atyvVar.e;
                if (attxVar8 == null) {
                    attxVar2 = attx.a;
                    attxVar8 = attx.a;
                } else {
                    attxVar2 = attxVar8;
                }
                attx attxVar9 = (attx) m(attxVar2, (ajkt) attxVar8.toBuilder(), ajktVar2).build();
                builder2.copyOnWrite();
                atyv atyvVar4 = (atyv) builder2.instance;
                attxVar9.getClass();
                atyvVar4.e = attxVar9;
                atyvVar4.b |= 4;
                createBuilder.cR((atyv) builder2.build());
            }
        }
        atyzVar = (atyz) createBuilder.build();
        if (atyzVar == null) {
        }
    }

    private final Set j() {
        List list;
        HashSet hashSet = new HashSet();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            View peekDecorView = ((Activity) it.next()).getWindow().peekDecorView();
            if (peekDecorView.hasWindowFocus()) {
                hashSet.add(peekDecorView);
            }
        }
        int i = nqy.a;
        ArrayList arrayList = new ArrayList();
        try {
            Class<?> cls = Class.forName("android.view.WindowManagerGlobal");
            Object invoke = cls.getMethod("getInstance", null).invoke(null, null);
            if (invoke == null) {
                list = ahsj.a;
            } else {
                Field declaredField = cls.getDeclaredField("mViews");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(invoke);
                list = obj == null ? ahsj.a : obj instanceof List ? (List) obj : obj instanceof View[] ? Arrays.asList((Object[]) obj) : ahsj.a;
            }
        } catch (Exception unused) {
            list = ahsj.a;
        }
        for (Object obj2 : list) {
            if (obj2 instanceof View) {
                View view = (View) obj2;
                if (view.getWindowVisibility() == 0) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (((layoutParams instanceof WindowManager.LayoutParams) && (((WindowManager.LayoutParams) layoutParams).flags & 8) != 0) || view.hasWindowFocus()) {
                        arrayList.add(view);
                    }
                }
            }
        }
        hashSet.addAll(arrayList);
        return hashSet;
    }

    private final void k() {
        synchronized (this.h) {
            Subscription subscription = this.i;
            if (subscription != null) {
                subscription.cancel();
            }
            FaultSubscription faultSubscription = this.j;
            if (faultSubscription != null) {
                faultSubscription.cancel();
            }
        }
    }

    private static boolean l(attx attxVar) {
        atwb atwbVar = attxVar.c;
        if (atwbVar == null) {
            atwbVar = atwb.a;
        }
        ajkx ajkxVar = atsn.b;
        if (atwbVar.c(ajkxVar)) {
            atwb atwbVar2 = attxVar.c;
            if (atwbVar2 == null) {
                atwbVar2 = atwb.a;
            }
            if ((((atsn) atwbVar2.b(ajkxVar)).c & 32768) != 0) {
                return true;
            }
        }
        return false;
    }

    private static ajkt m(attx attxVar, ajkt ajktVar, ajkt ajktVar2) {
        atwb atwbVar = attxVar.c;
        if (atwbVar == null) {
            atwbVar = atwb.a;
        }
        ajkx ajkxVar = atsn.b;
        if (atwbVar.c(ajkxVar)) {
            atwb atwbVar2 = attxVar.c;
            if (atwbVar2 == null) {
                atwbVar2 = atwb.a;
            }
            if ((((atsn) atwbVar2.b(ajkxVar)).c & 32768) != 0) {
                return ajktVar2;
            }
        }
        ajktVar.copyOnWrite();
        ((attx) ajktVar.instance).e = attx.emptyProtobufList();
        for (attx attxVar2 : attxVar.e) {
            ajkt m = m(attxVar2, (ajkt) attxVar2.toBuilder(), ajktVar2);
            ajktVar.copyOnWrite();
            attx attxVar3 = (attx) ajktVar.instance;
            attx attxVar4 = (attx) m.build();
            attxVar4.getClass();
            attxVar3.d();
            attxVar3.e.add(attxVar4);
        }
        return ajktVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static boolean n(ajkt ajktVar, int i, List list, java.util.Map map, Set set) {
        boolean z;
        Deque deque;
        int size = ((attx) ajktVar.instance).e.size();
        atwb atwbVar = ((attx) ajktVar.instance).c;
        if (atwbVar == null) {
            atwbVar = atwb.a;
        }
        if (atwbVar.c(ajbd.b)) {
            atvi atviVar = ((attx) ajktVar.instance).d;
            if (atviVar == null) {
                atviVar = atvi.a;
            }
            String d = nqy.d(atviVar);
            if (d != null && (deque = (Deque) map.get(d.concat(":0"))) != null) {
                for (Integer num = (Integer) deque.pollFirst(); num != null; num = (Integer) deque.pollFirst()) {
                    if (num.intValue() > i) {
                        atyv atyvVar = (atyv) list.get(num.intValue());
                        attx attxVar = atyvVar.e;
                        if (attxVar == null) {
                            attxVar = attx.a;
                        }
                        ajkt ajktVar2 = (ajkt) attxVar.toBuilder();
                        n(ajktVar2, num.intValue(), list, map, set);
                        attx attxVar2 = (attx) ajktVar2.build();
                        ajktVar.copyOnWrite();
                        attx attxVar3 = (attx) ajktVar.instance;
                        attxVar2.getClass();
                        attxVar3.d();
                        attxVar3.e.add(attxVar2);
                        set.add(atyvVar);
                        z = true;
                        for (int i2 = 0; i2 < size; i2++) {
                            ajkt ajktVar3 = (ajkt) ajktVar.u(i2).toBuilder();
                            if (n(ajktVar3, i, list, map, set)) {
                                attx attxVar4 = (attx) ajktVar3.build();
                                ajktVar.copyOnWrite();
                                attx attxVar5 = (attx) ajktVar.instance;
                                attxVar4.getClass();
                                attxVar5.d();
                                attxVar5.e.set(i2, attxVar4);
                                z = true;
                            }
                        }
                        return z;
                    }
                }
            }
        }
        z = false;
        while (i2 < size) {
        }
        return z;
    }

    @Override // defpackage.nuk
    public final boolean a() {
        return true;
    }

    @Override // defpackage.nuk
    public final boolean b() {
        return this.g.a.get();
    }

    public final View c(String str) {
        Iterator it = j().iterator();
        while (it.hasNext()) {
            View i = nqy.i((View) it.next(), str);
            if (i != null) {
                return i;
            }
        }
        return null;
    }

    @Override // com.google.android.libraries.elements.interfaces.DebuggerCallback
    public final void configureLiveUpdating(byte[] bArr) {
        try {
            atyw atywVar = (atyw) ajkz.parseFrom(atyw.a, bArr, ExtensionRegistryLite.a);
            k();
            if (!atywVar.b) {
                this.g.a();
                return;
            }
            ahhs ahhsVar = this.f;
            if (ahhsVar.g()) {
                synchronized (this.h) {
                    try {
                        this.i = ((ByteStore) ahhsVar.c()).subscribe(null, this.k);
                        this.j = ((ByteStore) ahhsVar.c()).subscribeToFaults(this.l);
                    } finally {
                    }
                }
            }
            nqq nqqVar = this.g;
            nqqVar.d = atywVar.c;
            if (nqqVar.a.getAndSet(true)) {
                return;
            }
            nqqVar.e.b.post(new mqd(nqqVar, 8));
        } catch (ajlx e2) {
            Log.w("ElementsDebugger", "Failed to parse ConfigureLiveUpdating message", e2);
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.DebuggerCallback
    public final void deleteStoreEntry(byte[] bArr) {
        ahhs ahhsVar = this.f;
        if (ahhsVar.g()) {
            try {
                ((ByteStore) ahhsVar.c()).set(((atzf) ajkz.parseFrom(atzf.a, bArr, ExtensionRegistryLite.a)).b, null);
            } catch (ajlx e2) {
                Log.w("ElementsDebugger", "Failed to parse UpdateStoreEntry message", e2);
            }
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.DebuggerCallback
    public final void disconnected() {
        k();
        this.g.a();
    }

    public final void e(atzh atzhVar) {
        ((DebuggerClient) this.d.jg()).sendStoreSnapshot(atzhVar.toByteArray());
    }

    @Override // com.google.android.libraries.elements.interfaces.DebuggerCallback
    public final void getStoreSnapshot() {
        Snapshot snapshot;
        ahhs ahhsVar = this.f;
        if (!ahhsVar.g() || (snapshot = ((ByteStore) ahhsVar.c()).snapshot()) == null) {
            return;
        }
        e((atzh) g(snapshot, snapshot.keys()).build());
    }

    public final atza h() {
        Set j = j();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        Set set = this.a;
        if (!set.isEmpty()) {
            ((Activity) set.iterator().next()).getWindowManager().getDefaultDisplay().getRealMetrics(displayMetrics);
        } else if (j.isEmpty()) {
            displayMetrics = null;
        } else {
            ((View) j.iterator().next()).getDisplay().getRealMetrics(displayMetrics);
        }
        if (displayMetrics == null) {
            Log.w("ElementsDebugger", "Could not get DisplayMetrics");
            return null;
        }
        ajkr createBuilder = atza.a.createBuilder();
        ajkr createBuilder2 = atyu.a.createBuilder();
        createBuilder2.copyOnWrite();
        atyu atyuVar = (atyu) createBuilder2.instance;
        atyuVar.b |= 1;
        atyuVar.c = 0.0f;
        createBuilder2.copyOnWrite();
        atyu atyuVar2 = (atyu) createBuilder2.instance;
        atyuVar2.b |= 2;
        atyuVar2.d = 0.0f;
        float f = displayMetrics.widthPixels;
        createBuilder2.copyOnWrite();
        atyu atyuVar3 = (atyu) createBuilder2.instance;
        atyuVar3.b |= 4;
        atyuVar3.e = f;
        float f2 = displayMetrics.heightPixels;
        createBuilder2.copyOnWrite();
        atyu atyuVar4 = (atyu) createBuilder2.instance;
        atyuVar4.b |= 8;
        atyuVar4.f = f2;
        atyu atyuVar5 = (atyu) createBuilder2.build();
        createBuilder.copyOnWrite();
        atza atzaVar = (atza) createBuilder.instance;
        atyuVar5.getClass();
        atzaVar.d = atyuVar5;
        atzaVar.b |= 1;
        Iterator it = j.iterator();
        while (it.hasNext()) {
            i((View) it.next(), createBuilder, displayMetrics, (DebuggerClient) this.d.jg());
        }
        return (atza) createBuilder.build();
    }

    @Override // com.google.android.libraries.elements.interfaces.DebuggerCallback
    public final void highlightElements(byte[] bArr) {
        try {
            this.b.post(new mmx(this, (atze) ajkz.parseFrom(atze.a, bArr, ExtensionRegistryLite.a), 12));
        } catch (ajlx e2) {
            Log.w("ElementsDebugger", "Failed to parse PutSelectedElements message", e2);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.a.remove(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.a.add(activity);
    }

    @Override // com.google.android.libraries.elements.interfaces.DebuggerCallback
    public final void traverseViewHierarchy() {
        this.b.post(new mqd(this, 7));
    }

    @Override // com.google.android.libraries.elements.interfaces.DebuggerCallback
    public final void updateComponentModel(byte[] bArr) {
        try {
            this.b.post(new mmx(this, (atyr) ajkz.parseFrom(atyr.a, bArr, ExtensionRegistryLite.a), 13));
        } catch (ajlx e2) {
            Log.w("ElementsDebugger", "Failed to parse UpdateComponentModel message", e2);
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.DebuggerCallback
    public final void updateStoreEntry(byte[] bArr) {
        ahhs ahhsVar = this.f;
        if (ahhsVar.g()) {
            try {
                atzi atziVar = (atzi) ajkz.parseFrom(atzi.a, bArr, ExtensionRegistryLite.a);
                ByteStore byteStore = (ByteStore) ahhsVar.c();
                String str = atziVar.b;
                ajjh ajjhVar = atziVar.c;
                if (ajjhVar == null) {
                    ajjhVar = ajjh.a;
                }
                byteStore.set(str, ajjhVar.c.G());
            } catch (ajlx e2) {
                Log.w("ElementsDebugger", "Failed to parse UpdateStoreEntry message", e2);
            }
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.DebuggerCallback
    public final void connected() {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
