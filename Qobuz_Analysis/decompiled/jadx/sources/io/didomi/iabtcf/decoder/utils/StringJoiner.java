package io.didomi.iabtcf.decoder.utils;

import defpackage.co1;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class StringJoiner {
    private final String delimiter;
    private String emptyValue;
    private final String prefix;
    private final String suffix;
    private StringBuilder value;

    public StringJoiner(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3) {
        Objects.requireNonNull(charSequence2, "The prefix must not be null");
        Objects.requireNonNull(charSequence, "The delimiter must not be null");
        Objects.requireNonNull(charSequence3, "The suffix must not be null");
        String string = charSequence2.toString();
        this.prefix = string;
        this.delimiter = charSequence.toString();
        String string2 = charSequence3.toString();
        this.suffix = string2;
        this.emptyValue = co1.r(string, string2);
    }

    private StringBuilder prepareBuilder() {
        StringBuilder sb = this.value;
        if (sb != null) {
            sb.append(this.delimiter);
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(this.prefix);
            this.value = sb2;
        }
        return this.value;
    }

    public StringJoiner add(CharSequence charSequence) {
        prepareBuilder().append(charSequence);
        return this;
    }

    public int length() {
        StringBuilder sb = this.value;
        if (sb == null) {
            return this.emptyValue.length();
        }
        return this.suffix.length() + sb.length();
    }

    public StringJoiner merge(StringJoiner stringJoiner) {
        Objects.requireNonNull(stringJoiner);
        StringBuilder sb = stringJoiner.value;
        if (sb != null) {
            prepareBuilder().append((CharSequence) stringJoiner.value, stringJoiner.prefix.length(), sb.length());
        }
        return this;
    }

    public StringJoiner setEmptyValue(CharSequence charSequence) {
        this.emptyValue = ((CharSequence) Objects.requireNonNull(charSequence, "The empty value must not be null")).toString();
        return this;
    }

    public String toString() {
        if (this.value == null) {
            return this.emptyValue;
        }
        boolean zEquals = this.suffix.equals("");
        StringBuilder sb = this.value;
        if (zEquals) {
            return sb.toString();
        }
        int length = sb.length();
        StringBuilder sb2 = this.value;
        sb2.append(this.suffix);
        String string = sb2.toString();
        this.value.setLength(length);
        return string;
    }

    public StringJoiner(CharSequence charSequence) {
        this(charSequence, "", "");
    }
}
