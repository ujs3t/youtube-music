package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ukh extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avle avleVar = (avle) obj;
        ajkr createBuilder = aoho.a.createBuilder();
        if ((avleVar.b & 1) != 0) {
            ahgu ahguVar = unm.a;
            avkt a = avkt.a(avleVar.c);
            if (a == null) {
                a = avkt.MEDIA_ENGINE_VIDEO_MIME_TYPE_UNKNOWN;
            }
            aoha aohaVar = (aoha) ahguVar.b(a);
            createBuilder.copyOnWrite();
            aoho aohoVar = (aoho) createBuilder.instance;
            aohoVar.c = aohaVar.h;
            aohoVar.b |= 1;
        }
        if ((avleVar.b & 2) != 0) {
            int i = avleVar.d;
            createBuilder.copyOnWrite();
            aoho aohoVar2 = (aoho) createBuilder.instance;
            aohoVar2.b |= 2;
            aohoVar2.d = i;
        }
        if ((avleVar.b & 4) != 0) {
            int i2 = avleVar.e;
            createBuilder.copyOnWrite();
            aoho aohoVar3 = (aoho) createBuilder.instance;
            aohoVar3.b |= 4;
            aohoVar3.e = i2;
        }
        if ((avleVar.b & 8) != 0) {
            long j = avleVar.f;
            createBuilder.copyOnWrite();
            aoho aohoVar4 = (aoho) createBuilder.instance;
            aohoVar4.b |= 8;
            aohoVar4.f = j;
        }
        if ((avleVar.b & 16) != 0) {
            int i3 = avleVar.g;
            createBuilder.copyOnWrite();
            aoho aohoVar5 = (aoho) createBuilder.instance;
            aohoVar5.b |= 16;
            aohoVar5.g = i3;
        }
        if ((avleVar.b & 32) != 0) {
            int i4 = avleVar.h;
            createBuilder.copyOnWrite();
            aoho aohoVar6 = (aoho) createBuilder.instance;
            aohoVar6.b |= 32;
            aohoVar6.h = i4;
        }
        if ((avleVar.b & 64) != 0) {
            int i5 = avleVar.i;
            createBuilder.copyOnWrite();
            aoho aohoVar7 = (aoho) createBuilder.instance;
            aohoVar7.b |= 64;
            aohoVar7.i = i5;
        }
        if ((avleVar.b & SemanticState.Focused) != 0) {
            float f = avleVar.j;
            createBuilder.copyOnWrite();
            aoho aohoVar8 = (aoho) createBuilder.instance;
            aohoVar8.b |= SemanticState.Focused;
            aohoVar8.j = f;
        }
        if ((avleVar.b & SemanticState.Hidden) != 0) {
            int i6 = avleVar.k;
            createBuilder.copyOnWrite();
            aoho aohoVar9 = (aoho) createBuilder.instance;
            aohoVar9.b |= SemanticState.Hidden;
            aohoVar9.k = i6;
        }
        if ((avleVar.b & SemanticState.LiveRegion) != 0) {
            int i7 = avleVar.l;
            createBuilder.copyOnWrite();
            aoho aohoVar10 = (aoho) createBuilder.instance;
            aohoVar10.b |= SemanticState.LiveRegion;
            aohoVar10.l = i7;
        }
        return (aoho) createBuilder.build();
    }
}
