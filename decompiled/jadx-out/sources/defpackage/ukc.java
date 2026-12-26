package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ukc extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avkz avkzVar = (avkz) obj;
        ajkr createBuilder = aohj.a.createBuilder();
        if ((avkzVar.b & 1) != 0) {
            ahgu ahguVar = uni.a;
            avkk a = avkk.a(avkzVar.c);
            if (a == null) {
                a = avkk.MEDIA_ENGINE_AUDIO_MIME_TYPE_UNKNOWN;
            }
            aogs aogsVar = (aogs) ahguVar.b(a);
            createBuilder.copyOnWrite();
            aohj aohjVar = (aohj) createBuilder.instance;
            aohjVar.c = aogsVar.e;
            aohjVar.b |= 1;
        }
        if ((avkzVar.b & 2) != 0) {
            int i = avkzVar.d;
            createBuilder.copyOnWrite();
            aohj aohjVar2 = (aohj) createBuilder.instance;
            aohjVar2.b |= 2;
            aohjVar2.d = i;
        }
        if ((avkzVar.b & 4) != 0) {
            int i2 = avkzVar.e;
            createBuilder.copyOnWrite();
            aohj aohjVar3 = (aohj) createBuilder.instance;
            aohjVar3.b |= 4;
            aohjVar3.e = i2;
        }
        if ((avkzVar.b & 8) != 0) {
            long j = avkzVar.f;
            createBuilder.copyOnWrite();
            aohj aohjVar4 = (aohj) createBuilder.instance;
            aohjVar4.b |= 8;
            aohjVar4.f = j;
        }
        if ((avkzVar.b & 16) != 0) {
            int i3 = avkzVar.g;
            createBuilder.copyOnWrite();
            aohj aohjVar5 = (aohj) createBuilder.instance;
            aohjVar5.b |= 16;
            aohjVar5.g = i3;
        }
        if ((avkzVar.b & 32) != 0) {
            int i4 = avkzVar.h;
            createBuilder.copyOnWrite();
            aohj aohjVar6 = (aohj) createBuilder.instance;
            aohjVar6.b |= 32;
            aohjVar6.h = i4;
        }
        if ((avkzVar.b & 64) != 0) {
            int i5 = avkzVar.i;
            createBuilder.copyOnWrite();
            aohj aohjVar7 = (aohj) createBuilder.instance;
            aohjVar7.b |= 64;
            aohjVar7.i = i5;
        }
        if ((avkzVar.b & SemanticState.Focused) != 0) {
            int i6 = avkzVar.j;
            createBuilder.copyOnWrite();
            aohj aohjVar8 = (aohj) createBuilder.instance;
            aohjVar8.b |= SemanticState.Focused;
            aohjVar8.j = i6;
        }
        if ((avkzVar.b & SemanticState.Hidden) != 0) {
            int i7 = avkzVar.k;
            createBuilder.copyOnWrite();
            aohj aohjVar9 = (aohj) createBuilder.instance;
            aohjVar9.b |= SemanticState.Hidden;
            aohjVar9.k = i7;
        }
        if ((avkzVar.b & SemanticState.LiveRegion) != 0) {
            int i8 = avkzVar.l;
            createBuilder.copyOnWrite();
            aohj aohjVar10 = (aohj) createBuilder.instance;
            aohjVar10.b |= SemanticState.LiveRegion;
            aohjVar10.l = i8;
        }
        if ((avkzVar.b & SemanticState.ReadOnly) != 0) {
            int i9 = avkzVar.m;
            createBuilder.copyOnWrite();
            aohj aohjVar11 = (aohj) createBuilder.instance;
            aohjVar11.b |= SemanticState.ReadOnly;
            aohjVar11.m = i9;
        }
        return (aohj) createBuilder.build();
    }
}
