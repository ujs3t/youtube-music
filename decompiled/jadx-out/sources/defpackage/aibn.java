package defpackage;

import j$.util.DesugarCollections;
import java.io.File;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aibn implements ahzu {
    @Override // defpackage.ahzu
    public final Iterable k(Object obj) {
        File[] listFiles;
        File file = (File) obj;
        return (!file.isDirectory() || (listFiles = file.listFiles()) == null) ? ahsj.a : DesugarCollections.unmodifiableList(Arrays.asList(listFiles));
    }
}
