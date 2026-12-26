package defpackage;

import com.google.android.libraries.blocks.StatusException;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahde extends InstanceProxy {
    public final abeq a;

    public ahde(abeq abeqVar) {
        this.a = abeqVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '379736582'."));
    }

    /* JADX WARN: Type inference failed for: r10v15, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        if (i != 1772744894) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '379736582'."));
        }
        final RuntimeStreamWriter runtimeStreamWriter = new RuntimeStreamWriter(j, new agui(14));
        final abeq abeqVar = this.a;
        atnd atndVar = (atnd) ajkz.parseFrom(atnd.b, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahnz n = ahnz.n(new ajlj(atndVar.d, atnd.a));
        if (n.contains(atna.CUE_RANGE_EVENT_TYPE_UNKNOWN)) {
            runtimeStreamWriter.d(new StatusException(ajbg.INVALID_ARGUMENT, "Invalid cue range event filter (CUE_RANGE_EVENT_TYPE_UNKNOWN)"));
            return;
        }
        final ArrayList arrayList = new ArrayList();
        try {
            Iterator it = atndVar.c.iterator();
            while (it.hasNext()) {
                abtp abtpVar = new abtp((atmy) it.next(), n, runtimeStreamWriter, abeqVar.a);
                arrayList.add(abtpVar);
                if (!((achc) abeqVar.c).cy()) {
                    Object obj = abeqVar.b;
                    if (abtpVar.o(((adax) obj).a())) {
                        abtpVar.a(((adax) obj).u(), false, false);
                    }
                }
            }
            ((adax) abeqVar.b).h(arrayList);
            if (!((achc) abeqVar.c).bH()) {
                abeqVar.d.add(runtimeStreamWriter);
                runtimeStreamWriter.a(new Consumer() { // from class: abto
                    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.Set] */
                    @Override // java.util.function.Consumer
                    /* renamed from: accept */
                    public final void r(Object obj2) {
                        Iterator it2 = arrayList.iterator();
                        while (true) {
                            abeq abeqVar2 = abeq.this;
                            if (!it2.hasNext()) {
                                abeqVar2.d.remove(runtimeStreamWriter);
                                return;
                            } else {
                                ((adax) abeqVar2.b).n((abtp) it2.next());
                            }
                        }
                    }

                    public final /* synthetic */ Consumer andThen(Consumer consumer) {
                        return Consumer$CC.$default$andThen(this, consumer);
                    }
                });
            } else {
                ?? r1 = abeqVar.e;
                r1.put(runtimeStreamWriter, arrayList);
                runtimeStreamWriter.a(new cfy((Object) r1, runtimeStreamWriter, abeqVar.b, 20, (char[]) null));
            }
        } catch (IllegalArgumentException e) {
            runtimeStreamWriter.d(new StatusException(ajbg.INVALID_ARGUMENT, "Invalid cue range (start time > end time, or empty cue range)", e.getStackTrace(), null, null));
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((adax) abeqVar.b).n((abtp) arrayList.get(i2));
            }
        }
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 1772744894;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '379736582'."));
    }
}
