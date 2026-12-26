package defpackage;

import android.support.v7.widget.RecyclerView;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mpf extends dm {
    final /* synthetic */ CommandOuterClass$Command c;
    final /* synthetic */ nto d;
    final /* synthetic */ mpg e;
    final /* synthetic */ nuc f;
    final /* synthetic */ AtomicReference g;
    final /* synthetic */ AtomicBoolean h;
    final /* synthetic */ CommandOuterClass$Command i;
    final /* synthetic */ CommandOuterClass$Command j;
    final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mpf(CommandOuterClass$Command commandOuterClass$Command, nto ntoVar, mpg mpgVar, nuc nucVar, AtomicReference atomicReference, AtomicBoolean atomicBoolean, CommandOuterClass$Command commandOuterClass$Command2, int i, CommandOuterClass$Command commandOuterClass$Command3) {
        super(null);
        this.c = commandOuterClass$Command;
        this.d = ntoVar;
        this.e = mpgVar;
        this.f = nucVar;
        this.g = atomicReference;
        this.h = atomicBoolean;
        this.i = commandOuterClass$Command2;
        this.k = i;
        this.j = commandOuterClass$Command3;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        CommandOuterClass$Command commandOuterClass$Command;
        if (i != 0) {
            if (i == 1 && this.h.compareAndSet(false, true) && (commandOuterClass$Command = this.j) != null) {
                nto ntoVar = this.d;
                mpg mpgVar = this.e;
                nuc nucVar = this.f;
                mpi.b(recyclerView, ntoVar, commandOuterClass$Command, mpgVar, nucVar.y, nucVar.u);
                return;
            }
            return;
        }
        if (this.h.compareAndSet(true, false)) {
            CommandOuterClass$Command commandOuterClass$Command2 = this.i;
            if (commandOuterClass$Command2 != null) {
                nto ntoVar2 = this.d;
                mpg mpgVar2 = this.e;
                nuc nucVar2 = this.f;
                mpi.b(recyclerView, ntoVar2, commandOuterClass$Command2, mpgVar2, nucVar2.y, nucVar2.u);
            }
            if (this.k == 2) {
                nuc nucVar3 = this.f;
                String str = mpi.a;
                atuz d = nucVar3.d();
                aeen i2 = nucVar3.i();
                if (i2 == null || d == null) {
                    return;
                }
                i2.g(d, 3);
            }
        }
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        RecyclerView recyclerView2;
        CommandOuterClass$Command commandOuterClass$Command = this.c;
        if (commandOuterClass$Command != null) {
            nto ntoVar = this.d;
            mpg mpgVar = this.e;
            nuc nucVar = this.f;
            recyclerView2 = recyclerView;
            mpi.b(recyclerView2, ntoVar, commandOuterClass$Command, mpgVar, nucVar.y, nucVar.u);
        } else {
            recyclerView2 = recyclerView;
        }
        AtomicReference atomicReference = this.g;
        if (atomicReference == null || atomicReference.get() == null) {
            return;
        }
        ((nyb) atomicReference.get()).h(recyclerView2);
    }
}
