package defpackage;

import android.content.Context;
import com.google.protobuf.MessageLite;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wzk implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wzk(ook ookVar, List list, Set set, int i) {
        this.$cid = i;
        this.c = ookVar;
        this.b = list;
        this.a = set;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object, wzj] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        if (this.$cid == 0) {
            MessageLite messageLite = (MessageLite) obj;
            wzm wzmVar = (wzm) this.a;
            wzmVar.l(messageLite);
            Object h = wzmVar.h(messageLite);
            this.b.b(h);
            wzmVar.m((wxp) this.c, h);
            return h;
        }
        ?? r0 = this.b;
        r0.addAll((List) obj);
        Iterator it = r0.iterator();
        while (true) {
            ?? r02 = this.a;
            if (!it.hasNext()) {
                return r02;
            }
            okm okmVar = (okm) it.next();
            for (okk okkVar : okmVar.o) {
                Object obj2 = this.c;
                int bU = a.bU(okmVar.j);
                if (bU == 0) {
                    bU = 1;
                }
                ook ookVar = (ook) obj2;
                Object obj3 = ookVar.g;
                Object obj4 = ookVar.i;
                ajkr createBuilder = okw.a.createBuilder();
                String c = nug.c(okkVar);
                int ordinal = thd.ez((Context) obj3, (thd) obj4).ordinal();
                if (ordinal == 0) {
                    String str = okkVar.d;
                    createBuilder.copyOnWrite();
                    okw okwVar = (okw) createBuilder.instance;
                    str.getClass();
                    okwVar.b |= 1;
                    okwVar.c = str;
                    long j = okkVar.e;
                    createBuilder.copyOnWrite();
                    okw okwVar2 = (okw) createBuilder.instance;
                    okwVar2.b |= 2;
                    okwVar2.d = j;
                    createBuilder.copyOnWrite();
                    okw okwVar3 = (okw) createBuilder.instance;
                    c.getClass();
                    okwVar3.b |= 4;
                    okwVar3.e = c;
                    createBuilder.copyOnWrite();
                    okw okwVar4 = (okw) createBuilder.instance;
                    okwVar4.f = bU - 1;
                    okwVar4.b |= 8;
                } else if (ordinal == 1) {
                    String str2 = okkVar.d;
                    createBuilder.copyOnWrite();
                    okw okwVar5 = (okw) createBuilder.instance;
                    str2.getClass();
                    okwVar5.b |= 1;
                    okwVar5.c = str2;
                    long j2 = okkVar.e;
                    createBuilder.copyOnWrite();
                    okw okwVar6 = (okw) createBuilder.instance;
                    okwVar6.b |= 2;
                    okwVar6.d = j2;
                    createBuilder.copyOnWrite();
                    okw okwVar7 = (okw) createBuilder.instance;
                    c.getClass();
                    okwVar7.b |= 4;
                    okwVar7.e = c;
                    createBuilder.copyOnWrite();
                    okw okwVar8 = (okw) createBuilder.instance;
                    okwVar8.f = bU - 1;
                    okwVar8.b |= 8;
                    if ((okkVar.b & 32) != 0) {
                        avfx avfxVar = okkVar.h;
                        if (avfxVar == null) {
                            avfxVar = avfx.a;
                        }
                        createBuilder.copyOnWrite();
                        okw okwVar9 = (okw) createBuilder.instance;
                        avfxVar.getClass();
                        okwVar9.g = avfxVar;
                        okwVar9.b |= 16;
                    }
                } else if (ordinal == 2) {
                    createBuilder.copyOnWrite();
                    okw okwVar10 = (okw) createBuilder.instance;
                    c.getClass();
                    okwVar10.b |= 4;
                    okwVar10.e = c;
                    createBuilder.copyOnWrite();
                    okw okwVar11 = (okw) createBuilder.instance;
                    okwVar11.f = bU - 1;
                    okwVar11.b |= 8;
                }
                r02.add((okw) createBuilder.build());
            }
        }
    }

    public /* synthetic */ wzk(wzm wzmVar, wzj wzjVar, wxp wxpVar, int i) {
        this.$cid = i;
        this.a = wzmVar;
        this.b = wzjVar;
        this.c = wxpVar;
    }
}
