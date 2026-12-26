package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aakv {
    static final int[] a = {1, 2, 3, 4, 5, 7, 10, 15, 20, 30};
    final ajkr b = aloi.a.createBuilder();

    static int a(int i, int[] iArr) {
        for (int i2 = 0; i2 < 10; i2++) {
            if (i <= iArr[i2]) {
                return i2;
            }
        }
        return 10;
    }

    final void b() {
        ajkr ajkrVar = this.b;
        long j = ((aloi) ajkrVar.instance).aY + 1;
        ajkrVar.copyOnWrite();
        aloi aloiVar = (aloi) ajkrVar.instance;
        aloiVar.d |= 1048576;
        aloiVar.aY = j;
    }

    final void c(uge ugeVar) {
        switch (ugeVar.ordinal()) {
            case 1:
                ajkr ajkrVar = this.b;
                long j = ((aloi) ajkrVar.instance).f + 1;
                ajkrVar.copyOnWrite();
                aloi aloiVar = (aloi) ajkrVar.instance;
                aloiVar.b |= 1;
                aloiVar.f = j;
                break;
            case 2:
                ajkr ajkrVar2 = this.b;
                long j2 = ((aloi) ajkrVar2.instance).m + 1;
                ajkrVar2.copyOnWrite();
                aloi aloiVar2 = (aloi) ajkrVar2.instance;
                aloiVar2.b |= SemanticState.Focused;
                aloiVar2.m = j2;
                break;
            case 3:
                ajkr ajkrVar3 = this.b;
                long j3 = ((aloi) ajkrVar3.instance).n + 1;
                ajkrVar3.copyOnWrite();
                aloi aloiVar3 = (aloi) ajkrVar3.instance;
                aloiVar3.b |= SemanticState.Hidden;
                aloiVar3.n = j3;
                break;
            case 4:
                ajkr ajkrVar4 = this.b;
                long j4 = ((aloi) ajkrVar4.instance).g + 1;
                ajkrVar4.copyOnWrite();
                aloi aloiVar4 = (aloi) ajkrVar4.instance;
                aloiVar4.b |= 2;
                aloiVar4.g = j4;
                break;
            case 5:
                ajkr ajkrVar5 = this.b;
                long j5 = ((aloi) ajkrVar5.instance).h + 1;
                ajkrVar5.copyOnWrite();
                aloi aloiVar5 = (aloi) ajkrVar5.instance;
                aloiVar5.b |= 4;
                aloiVar5.h = j5;
                break;
            case 6:
                ajkr ajkrVar6 = this.b;
                long j6 = ((aloi) ajkrVar6.instance).i + 1;
                ajkrVar6.copyOnWrite();
                aloi aloiVar6 = (aloi) ajkrVar6.instance;
                aloiVar6.b |= 8;
                aloiVar6.i = j6;
                break;
            case 7:
                ajkr ajkrVar7 = this.b;
                long j7 = ((aloi) ajkrVar7.instance).j + 1;
                ajkrVar7.copyOnWrite();
                aloi aloiVar7 = (aloi) ajkrVar7.instance;
                aloiVar7.b |= 16;
                aloiVar7.j = j7;
                break;
            case 8:
                ajkr ajkrVar8 = this.b;
                long j8 = ((aloi) ajkrVar8.instance).k + 1;
                ajkrVar8.copyOnWrite();
                aloi aloiVar8 = (aloi) ajkrVar8.instance;
                aloiVar8.b |= 32;
                aloiVar8.k = j8;
                break;
            case 9:
                ajkr ajkrVar9 = this.b;
                long j9 = ((aloi) ajkrVar9.instance).l + 1;
                ajkrVar9.copyOnWrite();
                aloi aloiVar9 = (aloi) ajkrVar9.instance;
                aloiVar9.b |= 64;
                aloiVar9.l = j9;
                break;
            case 10:
            default:
                ajkr ajkrVar10 = this.b;
                long j10 = ((aloi) ajkrVar10.instance).G + 1;
                ajkrVar10.copyOnWrite();
                aloi aloiVar10 = (aloi) ajkrVar10.instance;
                aloiVar10.b |= 134217728;
                aloiVar10.G = j10;
                break;
            case 11:
                ajkr ajkrVar11 = this.b;
                long j11 = ((aloi) ajkrVar11.instance).o + 1;
                ajkrVar11.copyOnWrite();
                aloi aloiVar11 = (aloi) ajkrVar11.instance;
                aloiVar11.b |= SemanticState.LiveRegion;
                aloiVar11.o = j11;
                break;
            case 12:
                ajkr ajkrVar12 = this.b;
                long j12 = ((aloi) ajkrVar12.instance).p + 1;
                ajkrVar12.copyOnWrite();
                aloi aloiVar12 = (aloi) ajkrVar12.instance;
                aloiVar12.b |= SemanticState.ReadOnly;
                aloiVar12.p = j12;
                break;
            case 13:
                ajkr ajkrVar13 = this.b;
                long j13 = ((aloi) ajkrVar13.instance).q + 1;
                ajkrVar13.copyOnWrite();
                aloi aloiVar13 = (aloi) ajkrVar13.instance;
                aloiVar13.b |= SemanticState.Modal;
                aloiVar13.q = j13;
                break;
            case 14:
                ajkr ajkrVar14 = this.b;
                long j14 = ((aloi) ajkrVar14.instance).r + 1;
                ajkrVar14.copyOnWrite();
                aloi aloiVar14 = (aloi) ajkrVar14.instance;
                aloiVar14.b |= SemanticState.Obscured;
                aloiVar14.r = j14;
                break;
            case 15:
                ajkr ajkrVar15 = this.b;
                long j15 = ((aloi) ajkrVar15.instance).s + 1;
                ajkrVar15.copyOnWrite();
                aloi aloiVar15 = (aloi) ajkrVar15.instance;
                aloiVar15.b |= SemanticState.Multiline;
                aloiVar15.s = j15;
                break;
            case 16:
                ajkr ajkrVar16 = this.b;
                long j16 = ((aloi) ajkrVar16.instance).t + 1;
                ajkrVar16.copyOnWrite();
                aloi aloiVar16 = (aloi) ajkrVar16.instance;
                aloiVar16.b |= 16384;
                aloiVar16.t = j16;
                break;
            case 17:
                ajkr ajkrVar17 = this.b;
                long j17 = ((aloi) ajkrVar17.instance).u + 1;
                ajkrVar17.copyOnWrite();
                aloi aloiVar17 = (aloi) ajkrVar17.instance;
                aloiVar17.b |= 32768;
                aloiVar17.u = j17;
                break;
            case 18:
                ajkr ajkrVar18 = this.b;
                long j18 = ((aloi) ajkrVar18.instance).v + 1;
                ajkrVar18.copyOnWrite();
                aloi aloiVar18 = (aloi) ajkrVar18.instance;
                aloiVar18.b |= 65536;
                aloiVar18.v = j18;
                break;
            case 19:
                ajkr ajkrVar19 = this.b;
                long j19 = ((aloi) ajkrVar19.instance).w + 1;
                ajkrVar19.copyOnWrite();
                aloi aloiVar19 = (aloi) ajkrVar19.instance;
                aloiVar19.b |= 131072;
                aloiVar19.w = j19;
                break;
            case 20:
                ajkr ajkrVar20 = this.b;
                long j20 = ((aloi) ajkrVar20.instance).E + 1;
                ajkrVar20.copyOnWrite();
                aloi aloiVar20 = (aloi) ajkrVar20.instance;
                aloiVar20.b |= 33554432;
                aloiVar20.E = j20;
                break;
            case 21:
                ajkr ajkrVar21 = this.b;
                long j21 = ((aloi) ajkrVar21.instance).F + 1;
                ajkrVar21.copyOnWrite();
                aloi aloiVar21 = (aloi) ajkrVar21.instance;
                aloiVar21.b |= 67108864;
                aloiVar21.F = j21;
                break;
            case 22:
                ajkr ajkrVar22 = this.b;
                long j22 = ((aloi) ajkrVar22.instance).x + 1;
                ajkrVar22.copyOnWrite();
                aloi aloiVar22 = (aloi) ajkrVar22.instance;
                aloiVar22.b |= 262144;
                aloiVar22.x = j22;
                break;
            case 23:
                ajkr ajkrVar23 = this.b;
                long j23 = ((aloi) ajkrVar23.instance).y + 1;
                ajkrVar23.copyOnWrite();
                aloi aloiVar23 = (aloi) ajkrVar23.instance;
                aloiVar23.b |= 524288;
                aloiVar23.y = j23;
                break;
            case 24:
                ajkr ajkrVar24 = this.b;
                long j24 = ((aloi) ajkrVar24.instance).z + 1;
                ajkrVar24.copyOnWrite();
                aloi aloiVar24 = (aloi) ajkrVar24.instance;
                aloiVar24.b |= 1048576;
                aloiVar24.z = j24;
                break;
            case 25:
                ajkr ajkrVar25 = this.b;
                long j25 = ((aloi) ajkrVar25.instance).A + 1;
                ajkrVar25.copyOnWrite();
                aloi aloiVar25 = (aloi) ajkrVar25.instance;
                aloiVar25.b |= 2097152;
                aloiVar25.A = j25;
                break;
            case 26:
                ajkr ajkrVar26 = this.b;
                long j26 = ((aloi) ajkrVar26.instance).C + 1;
                ajkrVar26.copyOnWrite();
                aloi aloiVar26 = (aloi) ajkrVar26.instance;
                aloiVar26.b |= 8388608;
                aloiVar26.C = j26;
                break;
            case 27:
                ajkr ajkrVar27 = this.b;
                long j27 = ((aloi) ajkrVar27.instance).D + 1;
                ajkrVar27.copyOnWrite();
                aloi aloiVar27 = (aloi) ajkrVar27.instance;
                aloiVar27.b |= 16777216;
                aloiVar27.D = j27;
                break;
            case 28:
                ajkr ajkrVar28 = this.b;
                long j28 = ((aloi) ajkrVar28.instance).B + 1;
                ajkrVar28.copyOnWrite();
                aloi aloiVar28 = (aloi) ajkrVar28.instance;
                aloiVar28.b |= 4194304;
                aloiVar28.B = j28;
                break;
            case 29:
                ajkr ajkrVar29 = this.b;
                long j29 = ((aloi) ajkrVar29.instance).aX + 1;
                ajkrVar29.copyOnWrite();
                aloi aloiVar29 = (aloi) ajkrVar29.instance;
                aloiVar29.d |= 524288;
                aloiVar29.aX = j29;
                break;
            case 30:
                b();
                break;
            case 31:
                ajkr ajkrVar30 = this.b;
                long j30 = ((aloi) ajkrVar30.instance).aZ + 1;
                ajkrVar30.copyOnWrite();
                aloi aloiVar30 = (aloi) ajkrVar30.instance;
                aloiVar30.d |= 2097152;
                aloiVar30.aZ = j30;
                break;
            case 32:
                ajkr ajkrVar31 = this.b;
                long j31 = ((aloi) ajkrVar31.instance).ba + 1;
                ajkrVar31.copyOnWrite();
                aloi aloiVar31 = (aloi) ajkrVar31.instance;
                aloiVar31.d |= 4194304;
                aloiVar31.ba = j31;
                break;
            case 33:
                ajkr ajkrVar32 = this.b;
                long j32 = ((aloi) ajkrVar32.instance).bb + 1;
                ajkrVar32.copyOnWrite();
                aloi aloiVar32 = (aloi) ajkrVar32.instance;
                aloiVar32.d |= 8388608;
                aloiVar32.bb = j32;
                break;
            case 34:
                ajkr ajkrVar33 = this.b;
                long j33 = ((aloi) ajkrVar33.instance).bc + 1;
                ajkrVar33.copyOnWrite();
                aloi aloiVar33 = (aloi) ajkrVar33.instance;
                aloiVar33.d |= 16777216;
                aloiVar33.bc = j33;
                break;
            case 35:
                ajkr ajkrVar34 = this.b;
                long j34 = ((aloi) ajkrVar34.instance).bh + 1;
                ajkrVar34.copyOnWrite();
                aloi aloiVar34 = (aloi) ajkrVar34.instance;
                aloiVar34.d |= 536870912;
                aloiVar34.bh = j34;
                break;
            case 36:
                ajkr ajkrVar35 = this.b;
                long j35 = ((aloi) ajkrVar35.instance).bd + 1;
                ajkrVar35.copyOnWrite();
                aloi aloiVar35 = (aloi) ajkrVar35.instance;
                aloiVar35.d |= 33554432;
                aloiVar35.bd = j35;
                break;
            case 37:
                ajkr ajkrVar36 = this.b;
                long j36 = ((aloi) ajkrVar36.instance).be + 1;
                ajkrVar36.copyOnWrite();
                aloi aloiVar36 = (aloi) ajkrVar36.instance;
                aloiVar36.d |= 67108864;
                aloiVar36.be = j36;
                break;
            case 38:
                ajkr ajkrVar37 = this.b;
                long j37 = ((aloi) ajkrVar37.instance).bi + 1;
                ajkrVar37.copyOnWrite();
                aloi aloiVar37 = (aloi) ajkrVar37.instance;
                aloiVar37.d |= 1073741824;
                aloiVar37.bi = j37;
                break;
            case 39:
                ajkr ajkrVar38 = this.b;
                long j38 = ((aloi) ajkrVar38.instance).bk + 1;
                ajkrVar38.copyOnWrite();
                aloi aloiVar38 = (aloi) ajkrVar38.instance;
                aloiVar38.e |= 1;
                aloiVar38.bk = j38;
                break;
        }
    }

    final void d() {
        ajkr ajkrVar = this.b;
        long j = ((aloi) ajkrVar.instance).al + 1;
        ajkrVar.copyOnWrite();
        aloi aloiVar = (aloi) ajkrVar.instance;
        aloiVar.c |= 1073741824;
        aloiVar.al = j;
    }

    public final void e() {
        ajkr ajkrVar = this.b;
        int i = ((aloi) ajkrVar.instance).bo + 1;
        ajkrVar.copyOnWrite();
        aloi aloiVar = (aloi) ajkrVar.instance;
        aloiVar.e |= 16;
        aloiVar.bo = i;
    }

    final void f() {
        ajkr ajkrVar = this.b;
        long j = ((aloi) ajkrVar.instance).aU + 1;
        ajkrVar.copyOnWrite();
        aloi aloiVar = (aloi) ajkrVar.instance;
        aloiVar.d |= 32768;
        aloiVar.aU = j;
    }
}
