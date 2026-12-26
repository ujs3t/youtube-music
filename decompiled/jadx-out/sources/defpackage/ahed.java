package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.function.Function$CC;
import java.util.HashMap;
import java.util.Timer;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahed extends InstanceProxy {
    public final aeyt a;
    public final atpz b;

    public ahed(aeyt aeytVar, atpz atpzVar) {
        this.a = aeytVar;
        this.b = atpzVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* synthetic */ mlr a() {
        return this.b;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '646200271'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '646200271'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -489221090 || i == -639656544 || i == 731856425 || i == 765280538 || i == 860258342;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        aeun aeunVar;
        ajjl a;
        aded adedVar;
        atpf d;
        aeze aezeVar;
        atpe atpeVar;
        final aeun aeunVar2;
        final aeze aezeVar2;
        boolean z = true;
        if (i != -489221090) {
            if (i == -639656544) {
                aeyt aeytVar = this.a;
                synchronized (aeytVar) {
                    if (aeytVar.j()) {
                        d = atpf.a;
                    } else {
                        aeze aezeVar3 = aeytVar.c;
                        if (aezeVar3 != null || aeytVar.e == null) {
                            aezeVar3.getClass();
                            d = aeytVar.d(aezeVar3);
                        } else if (aeytVar.b() == null) {
                            d = atpf.a;
                        } else {
                            synchronized (aeytVar) {
                                d = (aeytVar.j() || (aezeVar = aeytVar.c) == null) ? atpf.a : aeytVar.d(aezeVar);
                            }
                        }
                    }
                }
                return d.toByteArray();
            }
            if (i == 731856425) {
                return this.a.c((atos) ajkz.parseFrom(atos.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toByteArray();
            }
            if (i == 765280538) {
                return this.a.e((atpi) ajkz.parseFrom(atpi.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toByteArray();
            }
            if (i != 860258342) {
                throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '646200271'."));
            }
            aeyt aeytVar2 = this.a;
            synchronized (aeytVar2) {
                aeunVar = !aeytVar2.j() ? aeytVar2.b : null;
            }
            if (aeunVar != null) {
                thd.aH();
                HashMap hashMap = aeunVar.A;
                if (hashMap.size() != 1 || (adedVar = (aded) hashMap.remove(hashMap.keySet().iterator().next())) == null) {
                    z = false;
                } else {
                    ((Timer) adedVar.a).cancel();
                    agza.i(new aetx(aeunVar, adedVar, 0)).run();
                }
                a = ajjl.a(z);
            } else {
                a = ajjl.a(false);
            }
            return a.toByteArray();
        }
        atpd atpdVar = (atpd) ajkz.parseFrom(atpd.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        final aeyt aeytVar3 = this.a;
        synchronized (aeytVar3) {
            if (aeytVar3.j()) {
                atpeVar = atpe.a;
            } else {
                aeun aeunVar3 = aeytVar3.b;
                aeze aezeVar4 = aeytVar3.c;
                awia awiaVar = aeytVar3.e;
                if ((atpdVar.b & 1) != 0) {
                    aqtw aqtwVar = atpdVar.c;
                    if (aqtwVar == null) {
                        aqtwVar = aqtw.a;
                    }
                    final adfb N = aevc.N(aqtwVar);
                    if (N == null) {
                        atpeVar = atpe.a;
                    } else {
                        if (aezeVar4 == null && awiaVar != null) {
                            aezeVar4 = aeytVar3.b();
                        }
                        if (aeunVar3 == null || aezeVar4 == null) {
                            atpeVar = atpe.a;
                        } else {
                            synchronized (aeytVar3) {
                                if (aeytVar3.j() || (aeunVar2 = aeytVar3.b) == null || (aezeVar2 = aeytVar3.c) == null) {
                                    atpeVar = atpe.a;
                                } else {
                                    ahdx ahdxVar = (ahdx) aeytVar3.a.b(new ahea(ahdy.a, 1), new Function() { // from class: aeys
                                        @Override // java.util.function.Function
                                        /* renamed from: andThen */
                                        public final /* synthetic */ Function mo513andThen(Function function) {
                                            return Function$CC.$default$andThen(this, function);
                                        }

                                        @Override // java.util.function.Function
                                        public final Object apply(Object obj) {
                                            aeyt aeytVar4 = aeyt.this;
                                            return aeytVar4.a(aeunVar2, N, aezeVar2, aeytVar4.d);
                                        }

                                        public final /* synthetic */ Function compose(Function function) {
                                            return Function$CC.$default$compose(this, function);
                                        }
                                    });
                                    ajkr createBuilder = atpe.a.createBuilder();
                                    ajkr createBuilder2 = atpl.a.createBuilder();
                                    String h = ahdxVar.h();
                                    createBuilder2.copyOnWrite();
                                    atpl atplVar = (atpl) createBuilder2.instance;
                                    h.getClass();
                                    atplVar.b |= 1;
                                    atplVar.c = h;
                                    atpl atplVar2 = (atpl) createBuilder2.build();
                                    createBuilder.copyOnWrite();
                                    atpe atpeVar2 = (atpe) createBuilder.instance;
                                    atplVar2.getClass();
                                    atpeVar2.c = atplVar2;
                                    atpeVar2.b |= 1;
                                    atpeVar = (atpe) createBuilder.build();
                                }
                            }
                        }
                    }
                } else {
                    atpeVar = atpe.a;
                }
            }
        }
        return atpeVar.toByteArray();
    }
}
