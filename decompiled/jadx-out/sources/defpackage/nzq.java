package defpackage;

import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.elements.interfaces.MaterializationResult;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nzq {
    private final boolean c;
    private static final nzq b = new nzq(true);
    public static final nzq a = new nzq(false);

    private nzq(boolean z) {
        this.c = z;
    }

    public static nzq c(boolean z) {
        return z ? b : a;
    }

    public final ndk a(byte[] bArr, boolean z) {
        if (z) {
            try {
                try {
                    attx attxVar = (attx) ajkz.parseFrom(attx.a, bArr, ExtensionRegistryLite.a);
                    atvi atviVar = attxVar.d;
                    if (atviVar == null) {
                        atviVar = atvi.a;
                    }
                    ajkt ajktVar = (ajkt) atviVar.toBuilder();
                    ajkx ajkxVar = atys.b;
                    ajkr createBuilder = atys.a.createBuilder();
                    createBuilder.copyOnWrite();
                    atys atysVar = (atys) createBuilder.instance;
                    atysVar.c |= 2;
                    atysVar.d = ":0";
                    ajktVar.e(ajkxVar, (atys) createBuilder.build());
                    ajkt ajktVar2 = (ajkt) attxVar.toBuilder();
                    ajktVar2.copyOnWrite();
                    attx attxVar2 = (attx) ajktVar2.instance;
                    atvi atviVar2 = (atvi) ajktVar.build();
                    atviVar2.getClass();
                    attxVar2.d = atviVar2;
                    attxVar2.b |= 2;
                    bArr = ((attx) ajktVar2.build()).toByteArray();
                } catch (ajlx unused) {
                }
            } catch (RuntimeException e) {
                if (e.getMessage() == null || !e.getMessage().contains("Cannot decode upb message")) {
                    throw e;
                }
                throw new IOException("Failed to decode UPB Element", e);
            }
        }
        nma nmaVar = new nma();
        nmaVar.ay(bArr);
        return nmaVar;
    }

    public final ndk b(MaterializationResult materializationResult) {
        UpbArena b2 = UpbArena.b(materializationResult.getArenaHandle());
        if (b2 != null) {
            return new nma(new UpbMessage(materializationResult.getNativeUpb(), nlz.a, b2));
        }
        throw new nvt("Error getting container from materialization result: Failed to wrap UpbArena handle");
    }

    public final ByteBuffer d(ndk ndkVar) {
        return ByteBuffer.wrap(ndkVar.c());
    }

    public final nap e(nap napVar) {
        if (!this.c) {
            try {
                byte[] c = napVar.c();
                aueh auehVar = new aueh();
                auehVar.ay(c);
                auee aueeVar = new auee(auehVar.b);
                AtomicReference atomicReference = auehVar.m;
                if (atomicReference.get() != null) {
                    aueeVar.m.set((ArrayList) atomicReference.get());
                    aueeVar.n = auehVar.n;
                    aueeVar.e = true;
                }
                AtomicReference atomicReference2 = auehVar.o;
                if (atomicReference2.get() != null) {
                    aueeVar.o.set((ArrayList) atomicReference2.get());
                    aueeVar.p = auehVar.p;
                    aueeVar.f = true;
                }
                AtomicReference atomicReference3 = auehVar.q;
                if (atomicReference3.get() != null) {
                    aueeVar.q.set((ArrayList) atomicReference3.get());
                    aueeVar.r = auehVar.r;
                    aueeVar.g = true;
                }
                AtomicReference atomicReference4 = auehVar.s;
                if (atomicReference4.get() != null) {
                    aueeVar.s.set((ArrayList) atomicReference4.get());
                    aueeVar.t = auehVar.t;
                    aueeVar.h = true;
                }
                AtomicReference atomicReference5 = auehVar.v;
                if (atomicReference5.get() != null) {
                    aueeVar.v.set((ArrayList) atomicReference5.get());
                    aueeVar.w = auehVar.w;
                    aueeVar.i = true;
                }
                AtomicReference atomicReference6 = auehVar.x;
                if (atomicReference6.get() != null) {
                    aueeVar.x.set((ArrayList) atomicReference6.get());
                    aueeVar.y = auehVar.y;
                    aueeVar.j = true;
                }
                if (auehVar.z != null) {
                    aueeVar.z = auehVar.z;
                    aueeVar.u = auehVar.u;
                }
                aueeVar.d = true;
                aueeVar.N("…");
                byte[] c2 = aueeVar.O().c();
                nhu nhuVar = new nhu();
                nhuVar.ay(c2);
                return nhuVar;
            } catch (RuntimeException e) {
                throw new nvt("Failed to parse AttributedString", e);
            }
        }
        try {
            nht nhtVar = new nht(((nhu) napVar).b);
            AtomicReference atomicReference7 = ((nhu) napVar).g;
            if (atomicReference7.get() != null) {
                nhtVar.g.set((ArrayList) atomicReference7.get());
            }
            AtomicReference atomicReference8 = ((nhu) napVar).h;
            if (atomicReference8.get() != null) {
                nhtVar.h.set((ArrayList) atomicReference8.get());
            }
            AtomicReference atomicReference9 = ((nhu) napVar).i;
            if (atomicReference9.get() != null) {
                nhtVar.i.set((ArrayList) atomicReference9.get());
            }
            AtomicReference atomicReference10 = ((nhu) napVar).j;
            if (atomicReference10.get() != null) {
                nhtVar.j.set((ArrayList) atomicReference10.get());
            }
            AtomicReference atomicReference11 = ((nhu) napVar).k;
            if (atomicReference11.get() != null) {
                nhtVar.k.set((ArrayList) atomicReference11.get());
            }
            AtomicReference atomicReference12 = ((nhu) napVar).l;
            if (atomicReference12.get() != null) {
                nhtVar.l.set((ArrayList) atomicReference12.get());
            }
            if (((nhu) napVar).m != null) {
                nhtVar.m = ((nhu) napVar).m;
            }
            nhtVar.d = false;
            nhtVar.ax();
            mlx mlxVar = nht.e;
            nhtVar.aC(mlxVar);
            nhtVar.aI(mlxVar.b, "…");
            nhtVar.f = null;
            if (nhtVar.d) {
                nhtVar.ax();
            } else {
                nhtVar.d = true;
            }
            nhu nhuVar2 = new nhu(nhtVar.b);
            AtomicReference atomicReference13 = nhtVar.g;
            if (atomicReference13.get() != null) {
                nhuVar2.g.set((ArrayList) atomicReference13.get());
            }
            AtomicReference atomicReference14 = nhtVar.h;
            if (atomicReference14.get() != null) {
                nhuVar2.h.set((ArrayList) atomicReference14.get());
            }
            AtomicReference atomicReference15 = nhtVar.i;
            if (atomicReference15.get() != null) {
                nhuVar2.i.set((ArrayList) atomicReference15.get());
            }
            AtomicReference atomicReference16 = nhtVar.j;
            if (atomicReference16.get() != null) {
                nhuVar2.j.set((ArrayList) atomicReference16.get());
            }
            AtomicReference atomicReference17 = nhtVar.k;
            if (atomicReference17.get() != null) {
                nhuVar2.k.set((ArrayList) atomicReference17.get());
            }
            AtomicReference atomicReference18 = nhtVar.l;
            if (atomicReference18.get() != null) {
                nhuVar2.l.set((ArrayList) atomicReference18.get());
            }
            if (nhtVar.m == null) {
                return nhuVar2;
            }
            nhuVar2.m = nhtVar.m;
            return nhuVar2;
        } catch (RuntimeException e2) {
            throw new nvt("Failed to mutate AttributedString", e2);
        }
    }
}
