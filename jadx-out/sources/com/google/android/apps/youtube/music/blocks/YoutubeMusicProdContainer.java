package com.google.android.apps.youtube.music.blocks;

import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.blocks.runtime.ContainerInstanceProxy;
import com.google.android.libraries.blocks.runtime.JavaRuntime;
import defpackage.athr;
import defpackage.aths;
import defpackage.gld;
import defpackage.gle;
import defpackage.mic;
import defpackage.mnp;
import defpackage.wbb;
import defpackage.wjn;
import java.util.Iterator;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class YoutubeMusicProdContainer implements mic {
    private final TreeMap a;

    public YoutubeMusicProdContainer(gle gleVar, gle gleVar2, gle gleVar3, gle gleVar4, gle gleVar5, gle gleVar6, gle gleVar7, gle gleVar8, gle gleVar9, gle gleVar10, gle gleVar11, gle gleVar12, gle gleVar13) {
        TreeMap treeMap = new TreeMap();
        this.a = treeMap;
        treeMap.put(429754717, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar, 3)));
        treeMap.put(983280355, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar2, 4)));
        treeMap.put(395487482, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar3, 5)));
        treeMap.put(566747923, new JavaRuntime.DefaultNativeInstanceProxyCreator(new mnp(1)));
        treeMap.put(568245535, new JavaRuntime.DefaultNativeInstanceProxyCreator(new mnp(0)));
        treeMap.put(385812507, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar4, 6)));
        treeMap.put(382814680, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar5, 7)));
        treeMap.put(366354626, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar6, 8)));
        treeMap.put(824631238, new JavaRuntime.DefaultNativeInstanceProxyCreator(new wbb()));
        treeMap.put(427886809, new JavaRuntime.DefaultNativeInstanceProxyCreator(new wjn(gleVar7)));
        treeMap.put(444687476, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar8, 11)));
        treeMap.put(520082897, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar9, 12)));
        treeMap.put(464566978, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar10, 13)));
        treeMap.put(467789049, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar11, 15)));
        treeMap.put(419837186, new JavaRuntime.DefaultNativeInstanceProxyCreator(new mnp(2)));
        treeMap.put(906540920, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar12, 16)));
        treeMap.put(859775155, new JavaRuntime.DefaultNativeInstanceProxyCreator(new mnp(3)));
        treeMap.put(894127653, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar13, 17)));
        treeMap.put(797361349, new JavaRuntime.DefaultNativeInstanceProxyCreator(new mnp(4)));
    }

    private final int[] e() {
        TreeMap treeMap = this.a;
        int[] iArr = new int[treeMap.size()];
        Iterator it = treeMap.keySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Integer) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    private native long nativeCreateContainer(byte[] bArr, int[] iArr, JavaRuntime.NativeInstanceProxyCreator[] nativeInstanceProxyCreatorArr, long j);

    private native long nativeCreateContainerWithManifest(byte[] bArr, byte[] bArr2, int[] iArr, JavaRuntime.NativeInstanceProxyCreator[] nativeInstanceProxyCreatorArr, long j);

    @Override // defpackage.mic
    public final /* synthetic */ int a() {
        return 42;
    }

    @Override // defpackage.mic
    public final Container b(athr athrVar) {
        return c(athrVar, null);
    }

    @Override // defpackage.mic
    public final Container c(athr athrVar, Container container) {
        return new Container(new ContainerInstanceProxy(nativeCreateContainer(athrVar.toByteArray(), e(), (JavaRuntime.NativeInstanceProxyCreator[]) this.a.values().toArray(new JavaRuntime.NativeInstanceProxyCreator[0]), container != null ? container.getNativeContainerInstance() : 0L)));
    }

    @Override // defpackage.mic
    public final Container d(athr athrVar, aths athsVar, Container container) {
        return new Container(new ContainerInstanceProxy(nativeCreateContainerWithManifest(athrVar.toByteArray(), athsVar.toByteArray(), e(), (JavaRuntime.NativeInstanceProxyCreator[]) this.a.values().toArray(new JavaRuntime.NativeInstanceProxyCreator[0]), container != null ? container.getNativeContainerInstance() : 0L)));
    }
}
