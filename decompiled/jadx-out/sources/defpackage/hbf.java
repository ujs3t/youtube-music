package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.MessageLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Optional;
import java.util.BitSet;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hbf implements msa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hbf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c9  */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, nto] */
    @Override // defpackage.msa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ffp a(ffx ffxVar, nuc nucVar, MessageLite messageLite, String str, List list) {
        CommandOuterClass$Command commandOuterClass$Command;
        CommandOuterClass$Command commandOuterClass$Command2;
        CommandOuterClass$Command commandOuterClass$Command3;
        int i;
        nzj nzjVar;
        atut atutVar;
        aeci aeciVar;
        int i2 = this.$cid;
        CommandOuterClass$Command commandOuterClass$Command4 = null;
        if (i2 == 0) {
            auaf auafVar = (auaf) messageLite;
            int i3 = (auafVar.c & 2) != 0 ? auafVar.g : 1;
            int i4 = auafVar.d;
            int intValue = (i4 == 2 && i4 == 2) ? ((Integer) auafVar.e).intValue() : 0;
            int i5 = auafVar.c;
            boolean z = (i5 & 16) == 0 || auafVar.h;
            if ((i5 & 32) != 0) {
                commandOuterClass$Command = auafVar.i;
                if (commandOuterClass$Command == null) {
                    commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
                }
            } else {
                commandOuterClass$Command = null;
            }
            if ((auafVar.c & SemanticState.Hidden) != 0) {
                commandOuterClass$Command2 = auafVar.l;
                if (commandOuterClass$Command2 == null) {
                    commandOuterClass$Command2 = CommandOuterClass$Command.getDefaultInstance();
                }
            } else {
                commandOuterClass$Command2 = null;
            }
            if ((auafVar.c & SemanticState.LiveRegion) != 0) {
                commandOuterClass$Command3 = auafVar.m;
                if (commandOuterClass$Command3 == null) {
                    commandOuterClass$Command3 = CommandOuterClass$Command.getDefaultInstance();
                }
            } else {
                commandOuterClass$Command3 = null;
            }
            int i6 = auafVar.c;
            String str2 = (i6 & 64) != 0 ? auafVar.j : null;
            Optional of = (i6 & 1) != 0 ? Optional.of(Integer.valueOf(auafVar.f)) : Optional.empty();
            if ((auafVar.c & SemanticState.Focused) == 0 || (i = a.bW(auafVar.k)) == 0) {
                i = 1;
            }
            Object obj = this.a;
            boolean z2 = auafVar.n;
            aeab aeabVar = new aeab(ffxVar, new aeac());
            aeac aeacVar = aeabVar.a;
            aeacVar.r = Integer.valueOf(i3 - 1);
            BitSet bitSet = aeabVar.d;
            bitSet.set(4);
            aeacVar.d = Integer.valueOf(intValue);
            bitSet.set(1);
            aeacVar.g = Boolean.valueOf(z);
            aead aeadVar = (aead) obj;
            aeacVar.c = aeadVar.a;
            bitSet.set(0);
            aeacVar.s = commandOuterClass$Command;
            aeacVar.t = commandOuterClass$Command2;
            aeacVar.u = commandOuterClass$Command3;
            aeacVar.q = aeadVar.b;
            bitSet.set(3);
            aeacVar.a = str2;
            aeacVar.b = of;
            aeacVar.v = i;
            aeacVar.f = z2;
            bitSet.set(2);
            aeacVar.e = aeadVar.c;
            return aeabVar;
        }
        if (i2 == 1) {
            auai auaiVar = (auai) messageLite;
            aafh aafhVar = new aafh(ffxVar, new aafl());
            aafl aaflVar = aafhVar.a;
            aafm aafmVar = (aafm) this.a;
            aaflVar.c = aafmVar.a;
            BitSet bitSet2 = aafhVar.d;
            bitSet2.set(2);
            aaflVar.z = auaiVar;
            bitSet2.set(20);
            CommandOuterClass$Command commandOuterClass$Command5 = auaiVar.g;
            if (commandOuterClass$Command5 == null) {
                commandOuterClass$Command5 = CommandOuterClass$Command.getDefaultInstance();
            }
            aaflVar.v = commandOuterClass$Command5;
            bitSet2.set(13);
            CommandOuterClass$Command commandOuterClass$Command6 = auaiVar.h;
            if (commandOuterClass$Command6 == null) {
                commandOuterClass$Command6 = CommandOuterClass$Command.getDefaultInstance();
            }
            aaflVar.w = commandOuterClass$Command6;
            bitSet2.set(14);
            CommandOuterClass$Command commandOuterClass$Command7 = auaiVar.i;
            if (commandOuterClass$Command7 == null) {
                commandOuterClass$Command7 = CommandOuterClass$Command.getDefaultInstance();
            }
            aaflVar.u = commandOuterClass$Command7;
            bitSet2.set(12);
            CommandOuterClass$Command commandOuterClass$Command8 = auaiVar.j;
            if (commandOuterClass$Command8 == null) {
                commandOuterClass$Command8 = CommandOuterClass$Command.getDefaultInstance();
            }
            aaflVar.y = commandOuterClass$Command8;
            bitSet2.set(16);
            if ((auaiVar.c & 64) != 0 && (commandOuterClass$Command4 = auaiVar.k) == null) {
                commandOuterClass$Command4 = CommandOuterClass$Command.getDefaultInstance();
            }
            aaflVar.x = commandOuterClass$Command4;
            bitSet2.set(15);
            aaflVar.A = aafmVar.b;
            bitSet2.set(22);
            aaflVar.t = aafmVar.c;
            bitSet2.set(10);
            aaflVar.a = aafmVar.d;
            bitSet2.set(0);
            aaflVar.d = nucVar;
            bitSet2.set(3);
            aaflVar.H = aafmVar.r;
            bitSet2.set(17);
            aaflVar.D = aafmVar.n;
            bitSet2.set(19);
            aaflVar.B = aafmVar.e;
            bitSet2.set(23);
            aaflVar.F = aafmVar.p;
            bitSet2.set(21);
            aaflVar.s = aafmVar.f;
            bitSet2.set(9);
            aaflVar.g = aafmVar.g;
            bitSet2.set(6);
            aaflVar.q = aafmVar.h;
            bitSet2.set(7);
            aaflVar.r = aafmVar.i;
            bitSet2.set(8);
            aaflVar.b = aafmVar.j;
            bitSet2.set(1);
            aaflVar.C = aafmVar.k;
            bitSet2.set(24);
            aaflVar.E = aafmVar.o;
            bitSet2.set(18);
            aaflVar.G = aafmVar.q;
            bitSet2.set(11);
            aaflVar.f = ((Boolean) aafmVar.l.orElse(Boolean.FALSE)).booleanValue();
            bitSet2.set(5);
            aaflVar.e = ((Long) aafmVar.m.orElse(0L)).longValue();
            bitSet2.set(4);
            return aafhVar;
        }
        if (i2 != 2) {
            aual aualVar = (aual) messageLite;
            aeao aeaoVar = new aeao(ffxVar, new aeaq());
            aeaq aeaqVar = aeaoVar.a;
            aeaqVar.b = this.a;
            BitSet bitSet3 = aeaoVar.d;
            bitSet3.set(1);
            CommandOuterClass$Command commandOuterClass$Command9 = aualVar.d;
            if (commandOuterClass$Command9 == null) {
                commandOuterClass$Command9 = CommandOuterClass$Command.getDefaultInstance();
            }
            aeaqVar.e = commandOuterClass$Command9;
            bitSet3.set(4);
            CommandOuterClass$Command commandOuterClass$Command10 = aualVar.c;
            if (commandOuterClass$Command10 == null) {
                commandOuterClass$Command10 = CommandOuterClass$Command.getDefaultInstance();
            }
            aeaqVar.c = commandOuterClass$Command10;
            bitSet3.set(2);
            CommandOuterClass$Command commandOuterClass$Command11 = aualVar.e;
            if (commandOuterClass$Command11 == null) {
                commandOuterClass$Command11 = CommandOuterClass$Command.getDefaultInstance();
            }
            aeaqVar.f = commandOuterClass$Command11;
            bitSet3.set(5);
            CommandOuterClass$Command commandOuterClass$Command12 = aualVar.f;
            if (commandOuterClass$Command12 == null) {
                commandOuterClass$Command12 = CommandOuterClass$Command.getDefaultInstance();
            }
            aeaqVar.d = commandOuterClass$Command12;
            bitSet3.set(3);
            aeaqVar.a = list;
            bitSet3.set(0);
            aeciVar = aeaoVar;
        } else {
            atuy atuyVar = (atuy) messageLite;
            if ((atuyVar.c & 1) == 0) {
                throw new nvt("ImageZoomType.image missing");
            }
            atup atupVar = atuyVar.d;
            if (atupVar == null) {
                atupVar = atup.a;
            }
            int cs = a.cs(atupVar.f);
            if (cs == 0) {
                cs = 1;
            }
            aecp aecpVar = (aecp) this.a;
            nto ntoVar = aecpVar.a;
            if (cs != 5) {
                atup atupVar2 = atuyVar.d;
                if (atupVar2 == null) {
                    atupVar2 = atup.a;
                }
                int cs2 = a.cs(atupVar2.f);
                if (cs2 == 0 || cs2 != 4) {
                    nzjVar = null;
                    nvs nvsVar = aecpVar.b;
                    aeci aeciVar2 = new aeci(ffxVar, new aecl());
                    aecl aeclVar = aeciVar2.a;
                    aeclVar.z = atuyVar;
                    BitSet bitSet4 = aeciVar2.d;
                    bitSet4.set(14);
                    aeclVar.q = nvsVar;
                    bitSet4.set(5);
                    aeclVar.u = ahyr.c((atuyVar.c & SemanticState.ReadOnly) == 0, aecpVar.c);
                    bitSet4.set(10);
                    atutVar = atuyVar.l;
                    if (atutVar == null) {
                        atutVar = atut.a;
                    }
                    mif mifVar = aecpVar.j;
                    whs whsVar = aecpVar.k;
                    aaix aaixVar = aecpVar.i;
                    boolean z3 = aecpVar.h;
                    Executor executor = aecpVar.g;
                    Executor executor2 = aecpVar.f;
                    Executor executor3 = aecpVar.e;
                    aegl aeglVar = aecpVar.d;
                    aeclVar.r = atutVar;
                    bitSet4.set(7);
                    aeclVar.s = aeglVar;
                    bitSet4.set(8);
                    aeclVar.x = executor3;
                    bitSet4.set(12);
                    aeclVar.v = executor2;
                    bitSet4.set(11);
                    aeclVar.b = executor;
                    bitSet4.set(0);
                    aeclVar.g = true;
                    bitSet4.set(4);
                    aeclVar.y = true;
                    bitSet4.set(13);
                    aeclVar.f = z3;
                    aeclVar.e = nucVar;
                    bitSet4.set(3);
                    aeclVar.d = ntoVar;
                    bitSet4.set(2);
                    aeclVar.a = nzjVar;
                    aeclVar.w = aaixVar;
                    aeclVar.A = whsVar;
                    bitSet4.set(6);
                    aeclVar.c = mifVar;
                    bitSet4.set(1);
                    aeclVar.t = nucVar.j;
                    bitSet4.set(9);
                    aeciVar = aeciVar2;
                }
            }
            nzjVar = new nzj(null, null, ntoVar, atuyVar);
            nvs nvsVar2 = aecpVar.b;
            aeci aeciVar22 = new aeci(ffxVar, new aecl());
            aecl aeclVar2 = aeciVar22.a;
            aeclVar2.z = atuyVar;
            BitSet bitSet42 = aeciVar22.d;
            bitSet42.set(14);
            aeclVar2.q = nvsVar2;
            bitSet42.set(5);
            aeclVar2.u = ahyr.c((atuyVar.c & SemanticState.ReadOnly) == 0, aecpVar.c);
            bitSet42.set(10);
            atutVar = atuyVar.l;
            if (atutVar == null) {
            }
            mif mifVar2 = aecpVar.j;
            whs whsVar2 = aecpVar.k;
            aaix aaixVar2 = aecpVar.i;
            boolean z32 = aecpVar.h;
            Executor executor4 = aecpVar.g;
            Executor executor22 = aecpVar.f;
            Executor executor32 = aecpVar.e;
            aegl aeglVar2 = aecpVar.d;
            aeclVar2.r = atutVar;
            bitSet42.set(7);
            aeclVar2.s = aeglVar2;
            bitSet42.set(8);
            aeclVar2.x = executor32;
            bitSet42.set(12);
            aeclVar2.v = executor22;
            bitSet42.set(11);
            aeclVar2.b = executor4;
            bitSet42.set(0);
            aeclVar2.g = true;
            bitSet42.set(4);
            aeclVar2.y = true;
            bitSet42.set(13);
            aeclVar2.f = z32;
            aeclVar2.e = nucVar;
            bitSet42.set(3);
            aeclVar2.d = ntoVar;
            bitSet42.set(2);
            aeclVar2.a = nzjVar;
            aeclVar2.w = aaixVar2;
            aeclVar2.A = whsVar2;
            bitSet42.set(6);
            aeclVar2.c = mifVar2;
            bitSet42.set(1);
            aeclVar2.t = nucVar.j;
            bitSet42.set(9);
            aeciVar = aeciVar22;
        }
        return aeciVar;
    }
}
