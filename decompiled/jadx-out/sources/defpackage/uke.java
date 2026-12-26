package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class uke extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlb avlbVar = (avlb) obj;
        ajkr createBuilder = aohl.a.createBuilder();
        if ((avlbVar.c & 1) != 0) {
            String str = avlbVar.d;
            createBuilder.copyOnWrite();
            aohl aohlVar = (aohl) createBuilder.instance;
            str.getClass();
            aohlVar.b |= 1;
            aohlVar.c = str;
        }
        if ((avlbVar.c & 2) != 0) {
            int i = avlbVar.e;
            createBuilder.copyOnWrite();
            aohl aohlVar2 = (aohl) createBuilder.instance;
            aohlVar2.b |= 2;
            aohlVar2.d = i;
        }
        if ((avlbVar.c & 4) != 0) {
            int i2 = avlbVar.f;
            createBuilder.copyOnWrite();
            aohl aohlVar3 = (aohl) createBuilder.instance;
            aohlVar3.b |= 4;
            aohlVar3.e = i2;
        }
        if ((avlbVar.c & 8) != 0) {
            int i3 = avlbVar.g;
            createBuilder.copyOnWrite();
            aohl aohlVar4 = (aohl) createBuilder.instance;
            aohlVar4.b |= 8;
            aohlVar4.f = i3;
        }
        if ((avlbVar.c & 16) != 0) {
            int i4 = avlbVar.h;
            createBuilder.copyOnWrite();
            aohl aohlVar5 = (aohl) createBuilder.instance;
            aohlVar5.b |= 16;
            aohlVar5.g = i4;
        }
        if ((avlbVar.c & 32) != 0) {
            int i5 = avlbVar.i;
            createBuilder.copyOnWrite();
            aohl aohlVar6 = (aohl) createBuilder.instance;
            aohlVar6.b |= 32;
            aohlVar6.h = i5;
        }
        if ((avlbVar.c & 64) != 0) {
            int i6 = avlbVar.j;
            createBuilder.copyOnWrite();
            aohl aohlVar7 = (aohl) createBuilder.instance;
            aohlVar7.b |= 64;
            aohlVar7.i = i6;
        }
        if ((avlbVar.c & SemanticState.Focused) != 0) {
            int i7 = avlbVar.k;
            createBuilder.copyOnWrite();
            aohl aohlVar8 = (aohl) createBuilder.instance;
            aohlVar8.b |= SemanticState.Focused;
            aohlVar8.j = i7;
        }
        if ((avlbVar.c & SemanticState.Hidden) != 0) {
            int i8 = avlbVar.l;
            createBuilder.copyOnWrite();
            aohl aohlVar9 = (aohl) createBuilder.instance;
            aohlVar9.b |= SemanticState.Hidden;
            aohlVar9.k = i8;
        }
        Iterator<E> it = new ajlj(avlbVar.m, avlb.a).iterator();
        while (it.hasNext()) {
            aogn aognVar = (aogn) unj.a.b((avkf) it.next());
            createBuilder.copyOnWrite();
            aohl aohlVar10 = (aohl) createBuilder.instance;
            aognVar.getClass();
            ajlh ajlhVar = aohlVar10.l;
            if (!ajlhVar.e()) {
                aohlVar10.l = ajkz.mutableCopy(ajlhVar);
            }
            aohlVar10.l.j(aognVar.f);
        }
        return (aohl) createBuilder.build();
    }
}
