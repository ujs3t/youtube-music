package defpackage;

import com.google.android.libraries.elements.interfaces.ElementsRuntimeMetadataSource;
import com.google.protos.youtube.api.innertube.ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class advt {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/elements/ElementsRuntimeMetadataProviderImpl");
    private final wiy b;

    public advt(wiy wiyVar) {
        this.b = wiyVar;
    }

    public final ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata a() {
        if (!this.b.l(523, 45864244L, false) || !mld.a.isDone()) {
            return null;
        }
        try {
            return ElementsRuntimeMetadataSource.getSnapshot();
        } catch (RuntimeException | UnsatisfiedLinkError e) {
            ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/libraries/youtube/rendering/elements/ElementsRuntimeMetadataProviderImpl", "getElementsRuntimeMetadata", '-', "ElementsRuntimeMetadataProviderImpl.java")).t("Failed to read Elements runtime metadata");
            return null;
        }
    }
}
