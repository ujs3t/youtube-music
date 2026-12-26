package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ahev extends InstanceProxy {
    public final aheu a;

    public ahev(aheu aheuVar) {
        this.a = aheuVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '506050093'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '506050093'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 2091871005 || i == 731353766 || i == 1913510699 || i == 26968014 || i == -539476858 || i == -799181294 || i == -293272641 || i == -130767984 || i == 1630746472 || i == -156164186 || i == -144244264 || i == -1275089337;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        boolean isEmpty;
        attx attxVar;
        int i2 = 8;
        if (i == 2091871005) {
            atwh atwhVar = (atwh) ajkz.parseFrom(atwh.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            aheu aheuVar = this.a;
            int i3 = atwhVar.b;
            if (i3 == 1) {
                aheuVar.d((atwn) atwhVar.c, Integer.valueOf(atwhVar.d));
            } else if (i3 == 3) {
                aheuVar.c(ahxw.J(((atwm) atwhVar.c).b, new izo(i2)), Integer.valueOf(atwhVar.d));
            }
            return ajkh.a.toByteArray();
        }
        if (i == 731353766) {
            atwi atwiVar = (atwi) ajkz.parseFrom(atwi.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            aheu aheuVar2 = this.a;
            int i4 = atwiVar.b;
            if (i4 == 1) {
                aheuVar2.d((atwn) atwiVar.c, null);
            } else if (i4 == 3) {
                aheuVar2.c(ahxw.J(((atwm) atwiVar.c).b, new izo(i2)), null);
            }
            return ajkh.a.toByteArray();
        }
        if (i == 1913510699) {
            atwu atwuVar = (atwu) ajkz.parseFrom(atwu.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            aheu aheuVar3 = this.a;
            int i5 = atwuVar.c;
            int i6 = (atwuVar.b & 2) != 0 ? atwuVar.d : 1;
            ahxw.bv(i6 > 0, "size has to be a positive integer.");
            synchronized (aheuVar3) {
                int i7 = i5 + i6;
                List list = aheuVar3.c;
                ahxw.bC(i5, i7, list.size());
                for (int i8 = 0; i8 < i6; i8++) {
                    aheuVar3.b.remove((String) list.remove(i5));
                }
            }
            return ajkh.a.toByteArray();
        }
        if (i == 26968014) {
            atwt atwtVar = (atwt) ajkz.parseFrom(atwt.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            aheu aheuVar4 = this.a;
            int i9 = atwtVar.b;
            int i10 = atwtVar.c;
            synchronized (aheuVar4) {
                List list2 = aheuVar4.c;
                ahxw.bL(i9, list2.size(), "index");
                ahxw.bL(i10, list2.size(), "index");
                list2.add(i10, (String) list2.remove(i9));
            }
            return ajkh.a.toByteArray();
        }
        if (i == -539476858) {
            return this.a.e().toByteArray();
        }
        if (i == -799181294) {
            return this.a.g().toByteArray();
        }
        if (i == -293272641) {
            return this.a.f().toByteArray();
        }
        if (i == -130767984) {
            try {
                attxVar = (attx) ajkz.parseFrom(attx.a, this.a.a((atwp) ajkz.parseFrom(atwp.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())), ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx unused) {
                attxVar = attx.a;
            }
            return attxVar.toByteArray();
        }
        if (i == 1630746472) {
            atwp atwpVar = (atwp) ajkz.parseFrom(atwp.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            aheu aheuVar5 = this.a;
            ajkr createBuilder = atwq.a.createBuilder();
            ajjv a = aheuVar5.a(atwpVar);
            createBuilder.copyOnWrite();
            atwq atwqVar = (atwq) createBuilder.instance;
            a.getClass();
            atwqVar.b |= 1;
            atwqVar.c = a;
            return ((atwq) createBuilder.build()).toByteArray();
        }
        if (i == -156164186) {
            return this.a.b((ajkh) ajkz.parseFrom(ajkh.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toByteArray();
        }
        if (i != -144244264) {
            if (i != -1275089337) {
                throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '506050093'."));
            }
            ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
            ajkh ajkhVar = ajkh.a;
            ahew ahewVar = (ahew) this.a.a.getAndSet(null);
            if (ahewVar != null) {
                ahewVar.close();
            }
            return ajkhVar.toByteArray();
        }
        atwv atwvVar = (atwv) ajkz.parseFrom(atwv.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        aheu aheuVar6 = this.a;
        ahbp ahbpVar = new ahbp(8);
        atwl atwlVar = atwvVar.b;
        if (atwlVar == null) {
            atwlVar = atwl.a;
        }
        aheuVar6.a.set((ahew) aheuVar6.d.d(ahbpVar, atwlVar));
        synchronized (aheuVar6) {
            isEmpty = aheuVar6.c.isEmpty();
        }
        return (!isEmpty ? aheuVar6.b(ajkh.a) : ajkh.a).toByteArray();
    }
}
