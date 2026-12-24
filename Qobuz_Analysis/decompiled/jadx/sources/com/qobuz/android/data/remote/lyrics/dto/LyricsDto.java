package com.qobuz.android.data.remote.lyrics.dto;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0081\b\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;", "", "Line", "Word", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class LyricsDto {
    public final String a;
    public final String b;
    public final List c;
    public final List d;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001B5\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007¢\u0006\u0004\b\n\u0010\u000bJD\u0010\f\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007HÆ\u0001¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;", "", "", "text", "", "start", "end", "", "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Word;", "words", "<init>", "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Line {
        public final String a;
        public final Long b;
        public final Long c;
        public final List d;

        public Line(@ia8(name = "line") String str, Long l, Long l2, List<Word> list) {
            str.getClass();
            this.a = str;
            this.b = l;
            this.c = l2;
            this.d = list;
        }

        public final Line copy(@ia8(name = "line") String text, Long start, Long end, List<Word> words) {
            text.getClass();
            return new Line(text, start, end, words);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Line)) {
                return false;
            }
            Line line = (Line) obj;
            return this.a.equals(line.a) && p58.d(this.b, line.b) && p58.d(this.c, line.c) && p58.d(this.d, line.d);
        }

        public final int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            Long l = this.b;
            int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.c;
            int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
            List list = this.d;
            return iHashCode3 + (list != null ? list.hashCode() : 0);
        }

        public final String toString() {
            return "Line(text=" + this.a + ", start=" + this.b + ", end=" + this.c + ", words=" + this.d + ")";
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ.\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Word;", "", "", "text", "", "start", "end", "<init>", "(Ljava/lang/String;JJ)V", "copy", "(Ljava/lang/String;JJ)Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Word;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Word {
        public final String a;
        public final long b;
        public final long c;

        public Word(@ia8(name = "word") String str, long j, long j2) {
            str.getClass();
            this.a = str;
            this.b = j;
            this.c = j2;
        }

        public final Word copy(@ia8(name = "word") String text, long start, long end) {
            text.getClass();
            return new Word(text, start, end);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Word)) {
                return false;
            }
            Word word = (Word) obj;
            return this.a.equals(word.a) && this.b == word.b && this.c == word.c;
        }

        public final int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            long j = this.b;
            int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
            long j2 = this.c;
            return i + ((int) (j2 ^ (j2 >>> 32)));
        }

        public final String toString() {
            StringBuilder sbJ = co1.j(this.b, "Word(text=", this.a, ", start=");
            sbJ.append(", end=");
            sbJ.append(this.c);
            sbJ.append(")");
            return sbJ.toString();
        }
    }

    public LyricsDto(String str, String str2, List list, List list2) {
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricsDto)) {
            return false;
        }
        LyricsDto lyricsDto = (LyricsDto) obj;
        return this.a.equals(lyricsDto.a) && this.b.equals(lyricsDto.b) && this.c.equals(lyricsDto.c) && p58.d(this.d, lyricsDto.d);
    }

    public final int hashCode() {
        int iF = ma.f(ma.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        List list = this.d;
        return iF + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LyricsDto(type=", this.a, ", lang=", this.b, ", lines=");
        sbO.append(this.c);
        sbO.append(", words=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
