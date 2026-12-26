package app.rive.v1.runtime.kotlin.core;

import defpackage.axsf;
import defpackage.axts;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class RendererType {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ RendererType[] $VALUES;
    public static final Companion Companion;
    private final int value;
    public static final RendererType Rive = new RendererType("Rive", 0, 0);
    public static final RendererType Canvas = new RendererType("Canvas", 1, 1);

    private static final /* synthetic */ RendererType[] $values() {
        return new RendererType[]{Rive, Canvas};
    }

    static {
        RendererType[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
        Companion = new Companion(null);
    }

    private RendererType(String str, int i, int i2) {
        this.value = i2;
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static RendererType valueOf(String str) {
        return (RendererType) Enum.valueOf(RendererType.class, str);
    }

    public static RendererType[] values() {
        return (RendererType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }

    /* compiled from: PG */
    public final class Companion {
        private Companion() {
        }

        public final RendererType fromIndex(int i) {
            int size = RendererType.getEntries().size();
            if (i >= 0 && i <= size) {
                return (RendererType) RendererType.getEntries().get(i);
            }
            throw new IndexOutOfBoundsException("Invalid " + Companion.class + " index value " + i + ". It must be between 0 and " + size);
        }

        public /* synthetic */ Companion(axts axtsVar) {
            this();
        }
    }
}
